# Non Hyperelliptic

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.NonHyperelliptic</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 287 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[NonHyperelliptic/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem nHz_of (hLg : CurveDerivationStatementA) (hRs : ResidueStatement) (hMk : AlgebraicBaseChangeAuxiliaryB) : NHz :=
~~~

From [Part01.lean](Part01.lean#L109) at line 109

~~~lean
theorem nonHyperellipticDegreeTwoPart_of_morphism (hMk : AlgebraicBaseChangeAuxiliaryB) : NonHyperellipticDegreeTwoPart := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>NonHyperellipticGenusPart</code>](Reduction.lean#L12) | [<code>nonHyperelliptic_of_genus_of_degreeTwo</code>](Reduction.lean#L26) | [CurvesAndJacobians/BicanonicalFunctionals](../../Statements/CurvesAndJacobians/BicanonicalFunctionals.lean) |
| [GenusAtLeastThree.lean](GenusAtLeastThree.lean) | — | [<code>nonHyperellipticGenusPart_of_residue</code>](GenusAtLeastThree.lean#L56) | [Reduction](Reduction.lean) |
| [Part01.lean](Part01.lean) | — | [<code>nonHyperellipticDegreeTwoPart_of_morphism</code>](Part01.lean#L109) | [Reduction](Reduction.lean) |
| [Main.lean](Main.lean) | — | [<code>nHz_of</code>](Main.lean#L9) | [Part01](Part01.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisorReduction | 1 | [DivisorReduction/DivisorValuation](../DivisorReduction/DivisorValuation.lean) → [NonHyperelliptic/Part01](Part01.lean) |
| PlaceReduction | 1 | [PlaceReduction/PlaceValue](../PlaceReduction/PlaceValue.lean) → [NonHyperelliptic/Part01](Part01.lean) |
| Statements | 1 | [CurvesAndJacobians/BicanonicalFunctionals](../../Statements/CurvesAndJacobians/BicanonicalFunctionals.lean) → [NonHyperelliptic/Reduction](Reduction.lean) |
| SupportRationality | 1 | [SupportRationality/NegativeDegree](../SupportRationality/NegativeDegree.lean) → [NonHyperelliptic/Part01](Part01.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EffectiveDivisors | 2 | [NonHyperelliptic/Part01](Part01.lean) → [EffectiveDivisors/Part04](../EffectiveDivisors/Part04.lean) |
| Assembly | 1 | [NonHyperelliptic/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
