# Reduction

[Project guide](../../../../README.md) · [Up to FittingIdeals](../README.md)

<code>ArtinConjecture.SolubleLayers.FittingIdeals.Reduction</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,155 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 3 structure, 10 abbrev, 2 instance, 93 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [LinearMethod/Bundles/ResidualForms](../../LinearMethod/Bundles/ResidualForms.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/Defs](Defs.lean) → [Bundles/ResidualForms](../../LinearMethod/Bundles/ResidualForms.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L16) at line 16

~~~lean
@[simp] theorem Matrices.relabel_lam : M.relabel.lam = M.lam := rfl
~~~

From [Lines.lean](Lines.lean#L107) at line 107

~~~lean
theorem green_alt [CA.IsCNL A] (hp : (p : R) = 0) (hc : D.CStable S) (t : Bool) (hQ : L.Splits Q) (hs : SimpleFor θ Q) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SignedPermutation.lean](SignedPermutation.lean) | [<code>Relabel</code>](SignedPermutation.lean#L19) | [<code>equiv_inr</code>](SignedPermutation.lean#L123) | [FittingIdeals/BasicData](../BasicData.lean) |
| [Defs.lean](Defs.lean) | [<code>Matrices.delta</code>](Defs.lean#L11) | [<code>Matrices.relabel_lam</code>](Defs.lean#L16) | [SignedPermutation](SignedPermutation.lean) |
| [Lines.lean](Lines.lean) | [<code>IsTw</code>](Lines.lean#L49) | [<code>green_alt</code>](Lines.lean#L107) | [Lines/GreenSkewSymmetry](../../SelmerGroups/Lines/GreenSkewSymmetry.lean) |
| [KidaCongruence.lean](KidaCongruence.lean) | [<code>IwasawaAlgebraOfT</code>](KidaCongruence.lean#L15) | [<code>span_ev_ΘL</code>](KidaCongruence.lean#L171) | [FittingIdeals/Points](../Points.lean) |
| [GreenKernel.lean](GreenKernel.lean) | [<code>θR</code>](GreenKernel.lean#L15) | [<code>IsTw.rich_greenKernel</code>](GreenKernel.lean#L87) | [KidaCongruence](KidaCongruence.lean) |
| [PrincipalMinors.lean](PrincipalMinors.lean) | [<code>Gauss</code>](PrincipalMinors.lean#L56) | [<code>minors</code>](PrincipalMinors.lean#L96) | [GreenKernel](GreenKernel.lean) |
| [GenericPoint.lean](GenericPoint.lean) | [<code>br</code>](GenericPoint.lean#L32) | [<code>green_eq</code>](GenericPoint.lean#L131) | [PrincipalMinors](PrincipalMinors.lean) |
| [PluckerVectors.lean](PluckerVectors.lean) | [<code>layerPluckerVector</code>](PluckerVectors.lean#L11) | [<code>Gauss.vec_eq</code>](PluckerVectors.lean#L102) | [GenericPoint](GenericPoint.lean) |
| [Main.lean](Main.lean) | — | [<code>reduces</code>](Main.lean#L87) | [PluckerVectors](PluckerVectors.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelmerGroups | 8 | [Kurihara/FreeLevels](../../SelmerGroups/Kurihara/FreeLevels.lean) → [Reduction/KidaCongruence](KidaCongruence.lean) |
| Algebra | 6 | [CompleteLocalRings/Completeness](../../Algebra/CompleteLocalRings/Completeness.lean) → [Reduction/KidaCongruence](KidaCongruence.lean) |
| BasicData.lean | 3 | [FittingIdeals/BasicData](../BasicData.lean) → [Reduction/KidaCongruence](KidaCongruence.lean) |
| Lagrangian | 3 | [Lagrangian/Defs](../Lagrangian/Defs.lean) → [Reduction/Defs](Defs.lean) |
| BasicData | 2 | [BasicData/TwistAtCharacter](../BasicData/TwistAtCharacter.lean) → [Reduction/PrincipalMinors](PrincipalMinors.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 12 | [Reduction/Defs](Defs.lean) → [Bundles/ResidualForms](../../LinearMethod/Bundles/ResidualForms.lean) |
| Lagrangian | 2 | [Reduction/Defs](Defs.lean) → [Lagrangian/Modules](../Lagrangian/Modules.lean) |
| Bundles | 1 | [Reduction/Main](Main.lean) → [Bundles/Main](../Bundles/Main.lean) |
| Layers | 1 | [Reduction/SignedPermutation](SignedPermutation.lean) → [Layers/ResidualRank](../Layers/ResidualRank.lean) |
| TwistPolynomials | 1 | [Reduction/Lines](Lines.lean) → [SettingExistence/Generators](../../TwistPolynomials/SettingExistence/Generators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
