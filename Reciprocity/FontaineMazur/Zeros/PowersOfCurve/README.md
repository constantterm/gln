# Powers Of Curve

[Project guide](../../../../README.md) · [Up to Zeros](../README.md)

<code>Reciprocity.FontaineMazur.Zeros.PowersOfCurve</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 889 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 70 theorem.

## Reading path

One exit from this directory is [RiemannRoch](RiemannRoch.lean), imported by [Zeros/Koszul/ConfigurationComplex](../Koszul/ConfigurationComplex.lean). Follow that import in reverse to see the surrounding argument.

[PowersOfCurve/RiemannRoch](RiemannRoch.lean) → [Koszul/ConfigurationComplex](../Koszul/ConfigurationComplex.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RiemannRoch.lean](RiemannRoch.lean#L225) at line 225

~~~lean
theorem Curves.val_space (hE : Edges Q β E) (χ : Euler Q E) (h : Ample Q β 0 0 s P 0) :
~~~

From [Jets.lean](Jets.lean#L183) at line 183

~~~lean
theorem Curves.sections_jets_le (hE : Edges Q β E) (χ : Euler Q E) (h : Ample Q β A B s P D) (hj : j ∈ s) (he : #s * B < e)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Ample</code>](Defs.lean#L13) | — | [EulerCharacteristic/Defs](../EulerCharacteristic/Defs.lean) |
| [Slabs.lean](Slabs.lean) | [<code>thinFunctionsFilter</code>](Slabs.lean#L17) | [<code>sections_slab_le_val_sub_mul</code>](Slabs.lean#L79) | [Product/DisjointFactors](../../Ground/Product/DisjointFactors.lean) |
| [Basic.lean](Basic.lean) | — | [<code>space_add_far</code>](Basic.lean#L147) | [Defs](Defs.lean) |
| [LeadingTerms.lean](LeadingTerms.lean) | — | [<code>relVal_link_le_of_leads</code>](LeadingTerms.lean#L132) | [Basic](Basic.lean) |
| [Jets.lean](Jets.lean) | — | [<code>Curves.sections_jets_le</code>](Jets.lean#L183) | [LeadingTerms](LeadingTerms.lean) |
| [RiemannRoch.lean](RiemannRoch.lean) | [<code>Without</code>](RiemannRoch.lean#L34) | [<code>Curves.val_space</code>](RiemannRoch.lean#L225) | [Jets](Jets.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 5 | [Slope/Tensor](../../Ground/Slope/Tensor.lean) → [PowersOfCurve/RiemannRoch](RiemannRoch.lean) |
| Cover | 2 | [Divisor/PartitionOfUnity](../../Cover/Divisor/PartitionOfUnity.lean) → [PowersOfCurve/Slabs](Slabs.lean) |
| EulerCharacteristic | 2 | [EulerCharacteristic/DivisorBounds](../EulerCharacteristic/DivisorBounds.lean) → [PowersOfCurve/Basic](Basic.lean) |
| FarGround | 1 | [FarGround/Defs](../FarGround/Defs.lean) → [PowersOfCurve/Slabs](Slabs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Koszul | 1 | [PowersOfCurve/RiemannRoch](RiemannRoch.lean) → [Koszul/ConfigurationComplex](../Koszul/ConfigurationComplex.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
