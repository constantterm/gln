# Reduction

[Project guide](../../../../README.md) · [Up to FittingIdeals](../README.md)

<code>ArtinConjecture.SolubleLayers.FittingIdeals.Reduction</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,155 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 3 structure, 10 abbrev, 2 instance, 93 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [LinearMethod/Bundles/ResidualForms](../../LinearMethod/Bundles/ResidualForms.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/Defs](Defs.lean) → [Bundles/ResidualForms](../../LinearMethod/Bundles/ResidualForms.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `br_comp_toGal_eq_branch`

In this directory, [Reduction.GenericPoint](GenericPoint.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{Bool} )$

The conclusion is

$$
( \mathsf{br} \thinspace R \thinspace L \thinspace b ) . \mathsf{comp} \thinspace L . \mathsf{toGal} = D . \mathsf{branch} \thinspace R \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem br_comp_toGal_eq_branch
    (b : Bool) :
    (br R L b).comp L.toGal = D.branch R b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["GenericPoint"]
    m2["PrincipalMinors"]
    m3["PluckerVectors"]
    m4["Signs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Reduction.Defs](Defs.lean) · [Reduction.GenericPoint](GenericPoint.lean) · [Reduction.PrincipalMinors](PrincipalMinors.lean) · [Reduction.PluckerVectors](PluckerVectors.lean) · [Bundles.Signs](../../LinearMethod/Bundles/Signs.lean)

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
