# Unipotence At Places

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.UnipotenceAtPlaces</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 345 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Algebra/PsiTorsion/ReductionToTwoHypotheses](../../Algebra/PsiTorsion/ReductionToTwoHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[UnipotenceAtPlaces/Main](Main.lean) → [PsiTorsion/ReductionToTwoHypotheses](../../Algebra/PsiTorsion/ReductionToTwoHypotheses.lean) → … 24 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L72) at line 72

~~~lean
theorem g1P : ThetaUnipotentCondition.G1P := by
~~~

From [NonunitAtPlace.lean](NonunitAtPlace.lean#L30) at line 30

~~~lean
theorem no_place (hX : X.IsFrobeniusLevelData) (hC : IsIntegralLiftChoice X La S) (u u' : List (Fin X.t → ℕ)) (hp : u.Perm u')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Transcendence.lean](Transcendence.lean) | — | [<code>d_ne</code>](Transcendence.lean#L47) | [PsiTorsion/SpanReduction](../../Algebra/PsiTorsion/SpanReduction.lean) |
| [ReductionNonzero.lean](ReductionNonzero.lean) | — | [<code>hb_ne</code>](ReductionNonzero.lean#L34) | [Transcendence](Transcendence.lean) |
| [ResidueOne.lean](ResidueOne.lean) | — | [<code>res_one</code>](ResidueOne.lean#L21) | [ReductionNonzero](ReductionNonzero.lean) |
| [NonunitAtPlace.lean](NonunitAtPlace.lean) | — | [<code>no_place</code>](NonunitAtPlace.lean#L30) | [ResidueOne](ResidueOne.lean) |
| [Main.lean](Main.lean) | [<code>T</code>](Main.lean#L14) | [<code>g1P</code>](Main.lean#L72) | [NonunitAtPlace](NonunitAtPlace.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [PsiTorsion/SpanReduction](../../Algebra/PsiTorsion/SpanReduction.lean) → [UnipotenceAtPlaces/Transcendence](Transcendence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [UnipotenceAtPlaces/Main](Main.lean) → [PsiTorsion/ReductionToTwoHypotheses](../../Algebra/PsiTorsion/ReductionToTwoHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
