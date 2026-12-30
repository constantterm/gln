# Newform Sato Tate

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Results.Clauses.AutomorphicForms.NewformSatoTate</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 769 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/JointSatoTate/Main](../JointSatoTate/Main.lean). Follow that import in reverse to see the surrounding argument.

[NewformSatoTate/Main](Main.lean) → [JointSatoTate/Main](../JointSatoTate/Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem newforms : Newforms := newforms_of (GeneralLinearForms.MainStatements₂.theorem_and_complements_of_transfers Collection.Top.transfers).2
~~~

From [EquidistributedClasses.lean](EquidistributedClasses.lean#L107) at line 107

~~~lean
theorem integral_finite [Fintype Γ] [DiscreteTopology Γ] (F : Γ → ℂ) : ∫ y, F y ∂ν = (∑ y, F y) / Fintype.card Γ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>HeckeLaw</code>](Statement.lean#L20) | — | [SatoTate/Statement](../../EllipticCurves/SatoTate/Statement.lean) |
| [EquidistributedClasses.lean](EquidistributedClasses.lean) | [<code>Good</code>](EquidistributedClasses.lean#L65) | [<code>integral_finite</code>](EquidistributedClasses.lean#L107) | [Statement](Statement.lean) |
| [ChebotarevDirichlet.lean](ChebotarevDirichlet.lean) | — | [<code>dirichlet</code>](ChebotarevDirichlet.lean#L82) | [EquidistributedClasses](EquidistributedClasses.lean) |
| [HeckeLaw.lean](HeckeLaw.lean) | — | [<code>heckeLaw</code>](HeckeLaw.lean#L163) | [EquidistributedClasses](EquidistributedClasses.lean) |
| [ArtinLaw.lean](ArtinLaw.lean) | — | [<code>artinLaw</code>](ArtinLaw.lean#L51) | [HeckeLaw](HeckeLaw.lean) |
| [TwoLaws.lean](TwoLaws.lean) | — | [<code>laws</code>](TwoLaws.lean#L59) | [HeckeLaw](HeckeLaw.lean) |
| [Main.lean](Main.lean) | — | [<code>newforms</code>](Main.lean#L16) | [TwoLaws](TwoLaws.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 6 | [Modularity/RationalNewform](../../EllipticCurves/Modularity/RationalNewform.lean) → [NewformSatoTate/EquidistributedClasses](EquidistributedClasses.lean) |
| AutomorphicForms | 3 | [Complements/Theorem](../../../../AutomorphicForms/GeneralLinear/NumberFields/Statements/Complements/Theorem.lean) → [NewformSatoTate/Main](Main.lean) |
| LieTheory | 2 | [MaximalCompactSubgroups/HaarMean](../../LieTheory/MaximalCompactSubgroups/HaarMean.lean) → [NewformSatoTate/ArtinLaw](ArtinLaw.lean) |
| GaloisRepresentations | 1 | [SatoTateLaw/WeylCriterionMean](../../GaloisRepresentations/SatoTateLaw/WeylCriterionMean.lean) → [NewformSatoTate/EquidistributedClasses](EquidistributedClasses.lean) |
| GaussianModel | 1 | [RankTwo/CombinedTheorems](../../../../GaussianModel/RankTwo/CombinedTheorems.lean) → [NewformSatoTate/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JointSatoTate | 8 | [NewformSatoTate/Main](Main.lean) → [JointSatoTate/Main](../JointSatoTate/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
