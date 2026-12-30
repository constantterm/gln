# Direct Summands

[Project guide](../../../../README.md) · [Up to Lifts](../README.md)

<code>ArtinConjecture.AllFields.Lifts.DirectSummands</code>

**Scope.** 4 local files, 5 Lean files including subdirectories, 559 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 1 instance, 45 theorem.

## Reading path

One exit from this directory is [SmoothStalks/CommutativeAlgebra](SmoothStalks/CommutativeAlgebra.lean), imported by [Purity/EdgeLemmas/PurePoint](../../EveryField/RankInduction/Purity/EdgeLemmas/PurePoint.lean). Follow that import in reverse to see the surrounding argument.

[SmoothStalks/CommutativeAlgebra](SmoothStalks/CommutativeAlgebra.lean) → [EdgeLemmas/PurePoint](../../EveryField/RankInduction/Purity/EdgeLemmas/PurePoint.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SmoothStalks/CommutativeAlgebra.lean](SmoothStalks/CommutativeAlgebra.lean#L122) at line 122

~~~lean
theorem exists_stalk [IsRegularLocalRing R] [FFinite p R] (pr : Prime (p : R)) (e : R →+* k) : ∃ (D : Type) (_ : CommRing D) (_ : IsCNL D) (_ : IsDomain D) (i : R →+* D) (r : D →+* k),
~~~

From [SheetDefs.lean](SheetDefs.lean#L12) at line 12

~~~lean
structure Sheet (δ : S.Tor N →ₜ* Γ) (x : ArtinAllFields.Pt O Γ R) (𝔞 : Ideal R) : Prop where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [SmoothStalks](SmoothStalks/README.md) | 1 | [<code>exists_stalk</code>](SmoothStalks/CommutativeAlgebra.lean#L122) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WordForms.lean](WordForms.lean) | [<code>IsForm</code>](WordForms.lean#L8) | [<code>lim_form</code>](WordForms.lean#L128) | [WordAlgebra/Algebra](../WordAlgebra/Algebra.lean) |
| [Generization.lean](Generization.lean) | [<code>Gen</code>](Generization.lean#L7) | [<code>Gen.descend</code>](Generization.lean#L74) | [RigidSpaces/Stalk](../../RigidSpaces/Stalk.lean) |
| [SheetDefs.lean](SheetDefs.lean) | [<code>Sheet</code>](SheetDefs.lean#L12) | — | [Deformations/Defs](../Deformations/Defs.lean) |
| [SmoothSheetStep.lean](SmoothSheetStep.lean) | — | [<code>rung</code>](SmoothSheetStep.lean#L113) | [Units/Basis](../../PatchedComplexes/Units/Basis.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinkedCharacters | 3 | [LinkedCharacters/TorusStalkExtension](../LinkedCharacters/TorusStalkExtension.lean) → [DirectSummands/SmoothSheetStep](SmoothSheetStep.lean) |
| RigidSpaces | 3 | [RigidSpaces/RegularLocalRings](../../RigidSpaces/RegularLocalRings.lean) → [SmoothStalks/CommutativeAlgebra](SmoothStalks/CommutativeAlgebra.lean) |
| Deformations | 1 | [Deformations/Defs](../Deformations/Defs.lean) → [DirectSummands/SheetDefs](SheetDefs.lean) |
| IwasawaQuotients | 1 | [IwasawaQuotients/TangentVectors](../IwasawaQuotients/TangentVectors.lean) → [DirectSummands/SmoothSheetStep](SmoothSheetStep.lean) |
| PatchedComplexes | 1 | [Units/Basis](../../PatchedComplexes/Units/Basis.lean) → [DirectSummands/SmoothSheetStep](SmoothSheetStep.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 1 | [SmoothStalks/CommutativeAlgebra](SmoothStalks/CommutativeAlgebra.lean) → [EdgeLemmas/PurePoint](../../EveryField/RankInduction/Purity/EdgeLemmas/PurePoint.lean) |
| HeckeEigensystems | 1 | [DirectSummands/WordForms](WordForms.lean) → [HeckeEigensystems/Defs](../HeckeEigensystems/Defs.lean) |
| LinkedCharacters | 1 | [DirectSummands/SheetDefs](SheetDefs.lean) → [LinkedCharacters/TorusStalkExtension](../LinkedCharacters/TorusStalkExtension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
