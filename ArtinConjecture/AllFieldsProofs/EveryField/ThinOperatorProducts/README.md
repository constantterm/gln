# Thin Operator Products

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.ThinOperatorProducts</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 264 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 3 abbrev, 1 instance, 15 theorem.

## Reading path

One exit from this directory is [GenericCompression](GenericCompression.lean), imported by [EveryField/Compressions/ThinPolynomialHartogs](../../../AllFields/EveryField/Compressions/ThinPolynomialHartogs.lean). Follow that import in reverse to see the surrounding argument.

[ThinOperatorProducts/GenericCompression](GenericCompression.lean) → [Compressions/ThinPolynomialHartogs](../../../AllFields/EveryField/Compressions/ThinPolynomialHartogs.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GenericCompression.lean](GenericCompression.lean#L36) at line 36

~~~lean
theorem _root_.ArtinAllFieldsProofs.ThinOperatorProduct.gen_nonempty {𝔭 : Ideal (PlainUniversalRingEmpty (OO W) D n)} (hs : X.Smooth n b S 𝔭)
~~~

From [ThinProduct.lean](ThinProduct.lean#L17) at line 17

~~~lean
theorem _root_.ArtinAllFieldsProofs.ThinOperatorProduct.thin_mul_of (hl : (X.𝔱.fr n S).IsLine X.𝔱.𝔫 (RankInduction₂.hecke (X.Y n b S)))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericCompression.lean](GenericCompression.lean) | — | [<code>_root_.ArtinAllFieldsProofs.ThinOperatorProduct.gen_nonempty</code>](GenericCompression.lean#L36) | [Compressions/FlatRibbon](../../../AllFields/EveryField/Compressions/FlatRibbon.lean) |
| [HeckePrime.lean](HeckePrime.lean) | [<code>_root_.ArtinAllFieldsProofs.ThinOperatorProduct.HeckePrimeUnderPlainImage</code>](HeckePrime.lean#L21) | [<code>_root_.ArtinAllFieldsProofs.ThinOperatorProduct.res_ev</code>](HeckePrime.lean#L78) | [Compressions/FlatRibbon](../../../AllFields/EveryField/Compressions/FlatRibbon.lean) |
| [UnitPart.lean](UnitPart.lean) | — | [<code>_root_.ArtinAllFieldsProofs.ThinOperatorProduct.thin_mul_unit</code>](UnitPart.lean#L62) | [HeckePrime](HeckePrime.lean) |
| [ThinProduct.lean](ThinProduct.lean) | — | [<code>_root_.ArtinAllFieldsProofs.ThinOperatorProduct.thin_mul_of</code>](ThinProduct.lean#L17) | [UnitPart](UnitPart.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Compressions/FlatRibbon](../../../AllFields/EveryField/Compressions/FlatRibbon.lean) → [ThinOperatorProducts/GenericCompression](GenericCompression.lean) |
| RibbonSmoothness | 2 | [RibbonSmoothness/UniversalSolutionMap](../RibbonSmoothness/UniversalSolutionMap.lean) → [ThinOperatorProducts/GenericCompression](GenericCompression.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [ThinOperatorProducts/GenericCompression](GenericCompression.lean) → [Compressions/ThinPolynomialHartogs](../../../AllFields/EveryField/Compressions/ThinPolynomialHartogs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
