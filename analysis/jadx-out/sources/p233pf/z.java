package p233pf;

import Oe.k;
import java.io.Externalizable;
import java.io.IOException;
import java.io.ObjectInput;
import java.io.ObjectOutput;
import java.io.Serializable;
import java.time.DateTimeException;
import java.time.LocalDate;
import java.time.LocalTime;
import java.time.YearMonth;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class z implements Externalizable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f43139a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Serializable f43140b;

    public z(int i10, Serializable serializable) {
        this.f43139a = i10;
        this.f43140b = serializable;
    }

    private final Object readResolve() {
        return this.f43140b;
    }

    @Override // java.io.Externalizable
    public final void readExternal(ObjectInput objectInput) throws IOException {
        Serializable rVar;
        k.e(objectInput, "in");
        byte b4 = objectInput.readByte();
        this.f43139a = b4;
        if (b4 == 2) {
            LocalDate localDateOfEpochDay = LocalDate.ofEpochDay(objectInput.readLong());
            k.d(localDateOfEpochDay, "ofEpochDay(...)");
            rVar = new r(localDateOfEpochDay);
        } else if (b4 == 3) {
            w wVar = x.Companion;
            long j = objectInput.readLong();
            wVar.getClass();
            try {
                rVar = new x(LocalTime.ofNanoOfDay(j));
            } catch (DateTimeException e5) {
                throw new IllegalArgumentException(e5);
            }
        } else if (b4 == 4) {
            LocalDate localDateOfEpochDay2 = LocalDate.ofEpochDay(objectInput.readLong());
            k.d(localDateOfEpochDay2, "ofEpochDay(...)");
            r rVar2 = new r(localDateOfEpochDay2);
            w wVar2 = x.Companion;
            long j10 = objectInput.readLong();
            wVar2.getClass();
            try {
                rVar = new v(rVar2, new x(LocalTime.ofNanoOfDay(j10)));
            } catch (DateTimeException e8) {
                throw new IllegalArgumentException(e8);
            }
        } else if (b4 == 10) {
            rVar = F.a(null, null, Integer.valueOf(objectInput.readInt()));
        } else {
            if (b4 != 11) {
                throw new IOException("Unknown type tag: " + this.f43139a);
            }
            G g10 = H.Companion;
            long j11 = objectInput.readLong();
            p pVar = I.f43117a;
            k.e(g10, "<this>");
            long j12 = 12;
            long j13 = j11 / j12;
            if ((j11 ^ j12) < 0 && j13 * j12 != j11) {
                j13--;
            }
            long j14 = j11 % j12;
            rVar = new H((int) (j13 + ((long) 1970)), ((int) (j14 + (j12 & (((j14 ^ j12) & ((-j14) | j14)) >> 63)))) + 1);
        }
        this.f43140b = rVar;
    }

    @Override // java.io.Externalizable
    public final void writeExternal(ObjectOutput objectOutput) throws IOException {
        k.e(objectOutput, "out");
        objectOutput.writeByte(this.f43139a);
        Serializable serializable = this.f43140b;
        int i10 = this.f43139a;
        if (i10 == 2) {
            objectOutput.writeLong(((r) serializable).f43130a.toEpochDay());
            return;
        }
        if (i10 == 3) {
            objectOutput.writeLong(((x) serializable).f43136a.toNanoOfDay());
            return;
        }
        if (i10 == 4) {
            v vVar = (v) serializable;
            objectOutput.writeLong(vVar.a().f43130a.toEpochDay());
            LocalTime localTime = vVar.f43135a.toLocalTime();
            k.d(localTime, "toLocalTime(...)");
            new x(localTime);
            objectOutput.writeLong(localTime.toNanoOfDay());
            return;
        }
        if (i10 == 10) {
            objectOutput.writeInt(((D) serializable).f43112a.getTotalSeconds());
            return;
        }
        if (i10 == 11) {
            p pVar = I.f43117a;
            YearMonth yearMonth = ((H) serializable).f43116a;
            objectOutput.writeLong((((((long) yearMonth.getYear()) - 1970) * ((long) 12)) + ((long) yearMonth.getMonthValue())) - 1);
        } else {
            throw new IllegalStateException("Unknown type tag: " + this.f43139a + " for value: " + serializable);
        }
    }
}
