# Induction

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.Induction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 361 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 abbrev, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LemmasTwo/Part23/Part19](../../LemmasTwo/Part23/Part19.lean). Follow that import in reverse to see the surrounding argument.

[Induction/Main](Main.lean) → [Part23/Part19](../../LemmasTwo/Part23/Part19.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L60) at line 60

~~~lean
theorem in_holds : InductionOverConjugateCurves := by
~~~

From [InducedRepresentation.lean](InducedRepresentation.lean#L79) at line 79

~~~lean
theorem in_ind {Γ H : Type} [Group Γ] [TopologicalSpace Γ] [IsTopologicalGroup Γ] [CompactSpace Γ] [AddCommGroup H] [Module ℂ_[p] H] (π : Γ →* RingAut Ω) (η : Γ →* End ℂ_[p] H) (op : ∀ c, ∀ᶠ e in nhds 1…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupData.lean](GroupData.lean) | — | [<code>auxiliary_claim_holds</code>](GroupData.lean#L145) | [CoveringCorrespondences/AlgebraicConstants](../CoveringCorrespondences/AlgebraicConstants.lean) |
| [InducedRepresentation.lean](InducedRepresentation.lean) | [<code>CompleteCurveHomSpan</code>](InducedRepresentation.lean#L13) | [<code>in_ind</code>](InducedRepresentation.lean#L79) | [GroupData](GroupData.lean) |
| [Main.lean](Main.lean) | — | [<code>in_holds</code>](Main.lean#L60) | [InducedRepresentation](InducedRepresentation.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoveringCorrespondences | 4 | [CoveringCorrespondences/ConjugationExtension](../CoveringCorrespondences/ConjugationExtension.lean) → [Induction/InducedRepresentation](InducedRepresentation.lean) |
| ConstantExtension | 1 | [ConstantExtension/CosetSums](../ConstantExtension/CosetSums.lean) → [Induction/InducedRepresentation](InducedRepresentation.lean) |
| CuspidalExtensions | 1 | [SurfaceGroups/DenseGenerators](../../CuspidalExtensions/SurfaceGroups/DenseGenerators.lean) → [Induction/GroupData](GroupData.lean) |
| LargerConstantsAction | 1 | [LargerConstantsAction/Main](../LargerConstantsAction/Main.lean) → [Induction/Main](Main.lean) |
| MarkedLine | 1 | [MarkedLine/OuterActionHomomorphism](../../MarkedLine/OuterActionHomomorphism.lean) → [Induction/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 2 | [Induction/Main](Main.lean) → [Part23/Part19](../../LemmasTwo/Part23/Part19.lean) |
| Monodromy | 1 | [Induction/InducedRepresentation](InducedRepresentation.lean) → [LemmasPart09/Part09](../../Monodromy/LemmasPart09/Part09.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
