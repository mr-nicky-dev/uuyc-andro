package p260rf;

import Ae.q;
import Qe.k;
import java.io.Externalizable;
import java.io.IOException;
import java.io.ObjectInput;
import java.io.ObjectOutput;
import java.io.Serializable;
import java.time.DateTimeException;
import java.time.LocalDate;
import java.time.LocalTime;
import java.time.YearMonth;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class z implements Externalizable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f45050a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Serializable f45051b;

    public z(int i7, Serializable serializable) {
        this.f45050a = i7;
        this.f45051b = serializable;
    }

    private final Object readResolve() {
        return this.f45051b;
    }

    @Override // java.io.Externalizable
    public final void readExternal(ObjectInput objectInput) throws IOException {
        Serializable rVar;
        k.e(objectInput, "in");
        byte b4 = objectInput.readByte();
        this.f45050a = b4;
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
                throw new IOException("Unknown type tag: " + this.f45050a);
            }
            G g10 = H.Companion;
            long j11 = objectInput.readLong();
            q qVar = I.f45028a;
            k.e(g10, "<this>");
            long j12 = 12;
            long j13 = j11 / j12;
            if ((j11 ^ j12) < 0 && j13 * j12 != j11) {
                j13--;
            }
            long j14 = j11 % j12;
            rVar = new H((int) (j13 + ((long) 1970)), ((int) (j14 + (j12 & (((j14 ^ j12) & ((-j14) | j14)) >> 63)))) + 1);
        }
        this.f45051b = rVar;
    }

    @Override // java.io.Externalizable
    public final void writeExternal(ObjectOutput objectOutput) throws IOException {
        k.e(objectOutput, "out");
        objectOutput.writeByte(this.f45050a);
        Serializable serializable = this.f45051b;
        int i7 = this.f45050a;
        if (i7 == 2) {
            objectOutput.writeLong(((r) serializable).f45041a.toEpochDay());
            return;
        }
        if (i7 == 3) {
            objectOutput.writeLong(((x) serializable).f45047a.toNanoOfDay());
            return;
        }
        if (i7 == 4) {
            v vVar = (v) serializable;
            objectOutput.writeLong(vVar.a().f45041a.toEpochDay());
            LocalTime localTime = vVar.f45046a.toLocalTime();
            k.d(localTime, "toLocalTime(...)");
            new x(localTime);
            objectOutput.writeLong(localTime.toNanoOfDay());
            return;
        }
        if (i7 == 10) {
            objectOutput.writeInt(((D) serializable).f45023a.getTotalSeconds());
            return;
        }
        if (i7 == 11) {
            q qVar = I.f45028a;
            YearMonth yearMonth = ((H) serializable).f45027a;
            objectOutput.writeLong((((((long) yearMonth.getYear()) - 1970) * ((long) 12)) + ((long) yearMonth.getMonthValue())) - 1);
        } else {
            throw new IllegalStateException("Unknown type tag: " + this.f45050a + " for value: " + serializable);
        }
    }
}
