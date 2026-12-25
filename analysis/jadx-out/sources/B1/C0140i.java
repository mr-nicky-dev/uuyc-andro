package B1;

import android.text.Editable;
import com.meizu.cloud.pushsdk.notification.model.AppIconSetting;
import java.util.ArrayList;
import org.xml.sax.Attributes;
import org.xml.sax.ContentHandler;
import org.xml.sax.Locator;
import org.xml.sax.SAXException;

/* JADX INFO: renamed from: B1.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0140i implements ContentHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ContentHandler f2145a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Editable f2146b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f2147c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C0144m f2148d;

    public C0140i(ContentHandler contentHandler, Editable editable) {
        this.f2145a = contentHandler;
        this.f2146b = editable;
    }

    public final void a() {
        C0144m c0144m = this.f2148d;
        if (c0144m != null) {
            int i10 = c0144m.f2166c;
            Editable editable = this.f2146b;
            editable.setSpan(c0144m, i10, editable.length(), 33);
        }
        this.f2148d = null;
    }

    @Override // org.xml.sax.ContentHandler
    public final void characters(char[] cArr, int i10, int i11) throws SAXException {
        this.f2145a.characters(cArr, i10, i11);
    }

    @Override // org.xml.sax.ContentHandler
    public final void endDocument() throws SAXException {
        this.f2145a.endDocument();
    }

    @Override // org.xml.sax.ContentHandler
    public final void endElement(String str, String str2, String str3) throws SAXException {
        if (str2 != null) {
            int iHashCode = str2.hashCode();
            if (iHashCode != -1555043537) {
                if (iHashCode != 3453) {
                    if (iHashCode == 3735 && str2.equals("ul")) {
                        a();
                        this.f2147c--;
                        return;
                    }
                } else if (str2.equals(AppIconSetting.LARGE_ICON_URL)) {
                    a();
                    return;
                }
            } else if (str2.equals("annotation")) {
                Editable editable = this.f2146b;
                Object[] spans = editable.getSpans(0, editable.length(), C0141j.class);
                ArrayList arrayList = new ArrayList();
                for (Object obj : spans) {
                    if (editable.getSpanFlags((C0141j) obj) == 17) {
                        arrayList.add(obj);
                    }
                }
                int size = arrayList.size();
                for (int i10 = 0; i10 < size; i10++) {
                    C0141j c0141j = (C0141j) arrayList.get(i10);
                    int spanStart = editable.getSpanStart(c0141j);
                    int length = editable.length();
                    editable.removeSpan(c0141j);
                    if (spanStart != length) {
                        editable.setSpan(c0141j, spanStart, length, 33);
                    }
                }
                return;
            }
        }
        this.f2145a.endElement(str, str2, str3);
    }

    @Override // org.xml.sax.ContentHandler
    public final void endPrefixMapping(String str) throws SAXException {
        this.f2145a.endPrefixMapping(str);
    }

    @Override // org.xml.sax.ContentHandler
    public final void ignorableWhitespace(char[] cArr, int i10, int i11) throws SAXException {
        this.f2145a.ignorableWhitespace(cArr, i10, i11);
    }

    @Override // org.xml.sax.ContentHandler
    public final void processingInstruction(String str, String str2) throws SAXException {
        this.f2145a.processingInstruction(str, str2);
    }

    @Override // org.xml.sax.ContentHandler
    public final void setDocumentLocator(Locator locator) {
        this.f2145a.setDocumentLocator(locator);
    }

    @Override // org.xml.sax.ContentHandler
    public final void skippedEntity(String str) throws SAXException {
        this.f2145a.skippedEntity(str);
    }

    @Override // org.xml.sax.ContentHandler
    public final void startDocument() throws SAXException {
        this.f2145a.startDocument();
    }

    @Override // org.xml.sax.ContentHandler
    public final void startElement(String str, String str2, String str3, Attributes attributes) throws SAXException {
        if (str2 != null) {
            int iHashCode = str2.hashCode();
            Editable editable = this.f2146b;
            if (iHashCode != -1555043537) {
                if (iHashCode != 3453) {
                    if (iHashCode == 3735 && str2.equals("ul")) {
                        a();
                        this.f2147c++;
                        return;
                    }
                } else if (str2.equals(AppIconSetting.LARGE_ICON_URL)) {
                    a();
                    this.f2148d = new C0144m(C0143l.f2160e, this.f2147c, editable.length());
                    return;
                }
            } else if (str2.equals("annotation")) {
                if (attributes != null) {
                    int length = attributes.getLength();
                    for (int i10 = 0; i10 < length; i10++) {
                        String localName = attributes.getLocalName(i10);
                        if (localName == null) {
                            localName = "";
                        }
                        String value = attributes.getValue(i10);
                        String str4 = value != null ? value : "";
                        if (localName.length() > 0 && str4.length() > 0) {
                            int length2 = editable.length();
                            editable.setSpan(new C0141j(localName, str4), length2, length2, 17);
                        }
                    }
                    return;
                }
                return;
            }
        }
        this.f2145a.startElement(str, str2, str3, attributes);
    }

    @Override // org.xml.sax.ContentHandler
    public final void startPrefixMapping(String str, String str2) throws SAXException {
        this.f2145a.startPrefixMapping(str, str2);
    }
}
