package B1;

import android.text.Editable;
import com.meizu.cloud.pushsdk.notification.model.AppIconSetting;
import java.util.ArrayList;
import org.xml.sax.Attributes;
import org.xml.sax.ContentHandler;
import org.xml.sax.Locator;
import org.xml.sax.SAXException;

/* JADX INFO: renamed from: B1.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0109i implements ContentHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ContentHandler f2190a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Editable f2191b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f2192c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C0113m f2193d;

    public C0109i(ContentHandler contentHandler, Editable editable) {
        this.f2190a = contentHandler;
        this.f2191b = editable;
    }

    public final void a() {
        C0113m c0113m = this.f2193d;
        if (c0113m != null) {
            int i7 = c0113m.f2211c;
            Editable editable = this.f2191b;
            editable.setSpan(c0113m, i7, editable.length(), 33);
        }
        this.f2193d = null;
    }

    @Override // org.xml.sax.ContentHandler
    public final void characters(char[] cArr, int i7, int i10) throws SAXException {
        this.f2190a.characters(cArr, i7, i10);
    }

    @Override // org.xml.sax.ContentHandler
    public final void endDocument() throws SAXException {
        this.f2190a.endDocument();
    }

    @Override // org.xml.sax.ContentHandler
    public final void endElement(String str, String str2, String str3) throws SAXException {
        if (str2 != null) {
            int iHashCode = str2.hashCode();
            if (iHashCode != -1555043537) {
                if (iHashCode != 3453) {
                    if (iHashCode == 3735 && str2.equals("ul")) {
                        a();
                        this.f2192c--;
                        return;
                    }
                } else if (str2.equals(AppIconSetting.LARGE_ICON_URL)) {
                    a();
                    return;
                }
            } else if (str2.equals("annotation")) {
                Editable editable = this.f2191b;
                Object[] spans = editable.getSpans(0, editable.length(), C0110j.class);
                ArrayList arrayList = new ArrayList();
                for (Object obj : spans) {
                    if (editable.getSpanFlags((C0110j) obj) == 17) {
                        arrayList.add(obj);
                    }
                }
                int size = arrayList.size();
                for (int i7 = 0; i7 < size; i7++) {
                    C0110j c0110j = (C0110j) arrayList.get(i7);
                    int spanStart = editable.getSpanStart(c0110j);
                    int length = editable.length();
                    editable.removeSpan(c0110j);
                    if (spanStart != length) {
                        editable.setSpan(c0110j, spanStart, length, 33);
                    }
                }
                return;
            }
        }
        this.f2190a.endElement(str, str2, str3);
    }

    @Override // org.xml.sax.ContentHandler
    public final void endPrefixMapping(String str) throws SAXException {
        this.f2190a.endPrefixMapping(str);
    }

    @Override // org.xml.sax.ContentHandler
    public final void ignorableWhitespace(char[] cArr, int i7, int i10) throws SAXException {
        this.f2190a.ignorableWhitespace(cArr, i7, i10);
    }

    @Override // org.xml.sax.ContentHandler
    public final void processingInstruction(String str, String str2) throws SAXException {
        this.f2190a.processingInstruction(str, str2);
    }

    @Override // org.xml.sax.ContentHandler
    public final void setDocumentLocator(Locator locator) {
        this.f2190a.setDocumentLocator(locator);
    }

    @Override // org.xml.sax.ContentHandler
    public final void skippedEntity(String str) throws SAXException {
        this.f2190a.skippedEntity(str);
    }

    @Override // org.xml.sax.ContentHandler
    public final void startDocument() throws SAXException {
        this.f2190a.startDocument();
    }

    @Override // org.xml.sax.ContentHandler
    public final void startElement(String str, String str2, String str3, Attributes attributes) throws SAXException {
        if (str2 != null) {
            int iHashCode = str2.hashCode();
            Editable editable = this.f2191b;
            if (iHashCode != -1555043537) {
                if (iHashCode != 3453) {
                    if (iHashCode == 3735 && str2.equals("ul")) {
                        a();
                        this.f2192c++;
                        return;
                    }
                } else if (str2.equals(AppIconSetting.LARGE_ICON_URL)) {
                    a();
                    this.f2193d = new C0113m(C0112l.f2205e, this.f2192c, editable.length());
                    return;
                }
            } else if (str2.equals("annotation")) {
                if (attributes != null) {
                    int length = attributes.getLength();
                    for (int i7 = 0; i7 < length; i7++) {
                        String localName = attributes.getLocalName(i7);
                        if (localName == null) {
                            localName = "";
                        }
                        String value = attributes.getValue(i7);
                        String str4 = value != null ? value : "";
                        if (localName.length() > 0 && str4.length() > 0) {
                            int length2 = editable.length();
                            editable.setSpan(new C0110j(localName, str4), length2, length2, 17);
                        }
                    }
                    return;
                }
                return;
            }
        }
        this.f2190a.startElement(str, str2, str3, attributes);
    }

    @Override // org.xml.sax.ContentHandler
    public final void startPrefixMapping(String str, String str2) throws SAXException {
        this.f2190a.startPrefixMapping(str, str2);
    }
}
