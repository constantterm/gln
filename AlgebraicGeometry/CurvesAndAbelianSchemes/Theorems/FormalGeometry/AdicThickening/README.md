# Adic Thickening

[Project guide](../../../../../README.md) · [Up to FormalGeometry](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.FormalGeometry.AdicThickening</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,970 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 9 abbrev, 2 instance, 92 theorem.

## Reading path

One exit from this directory is [MorphismAlgebraization](MorphismAlgebraization.lean), imported by [AbelianVarieties/GroupLawExistence/JacobianAlgebraizationOfGroupLaw](../../AbelianVarieties/GroupLawExistence/JacobianAlgebraizationOfGroupLaw.lean). Follow that import in reverse to see the surrounding argument.

[AdicThickening/MorphismAlgebraization](MorphismAlgebraization.lean) → [GroupLawExistence/JacobianAlgebraizationOfGroupLaw](../../AbelianVarieties/GroupLawExistence/JacobianAlgebraizationOfGroupLaw.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_N`

In this directory, [AdicThickening.MorphismAlgebraization](MorphismAlgebraization.lean#L778) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace U : X . \mathsf{affineOpens} \rbrace$

- $\lbrace g : G . \mathsf{obj} \thinspace U . 1 \rbrace$

The conclusion is

$$
g \in N \thinspace \varphi \thinspace U \leftrightarrow \exists x , \varphi . \mathsf{app} \thinspace U \thinspace x = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_N
    {U : X.affineOpens}
    {g : G.obj U.1} :
    g ∈ N φ U ↔ ∃ x, φ.app U x = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MorphismUniqueness"]
    m1["MorphismAlgebraization"]
    m2["OpenCommand"]
    m3["Basic"]
    m4["JacobianAlgebraization<br/>OfGroupLaw"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AdicThickening.MorphismUniqueness](MorphismUniqueness.lean) · [AdicThickening.MorphismAlgebraization](MorphismAlgebraization.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [ProjectiveSpace.Basic](../../../Definitions/ProjectiveSpace/Basic.lean) · [GroupLawExistence.JacobianAlgebraizationOfGroupLaw](../../AbelianVarieties/GroupLawExistence/JacobianAlgebraizationOfGroupLaw.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MorphismUniqueness.lean](MorphismUniqueness.lean) | — | [<code>AlgebraicGeometry.eq_of_forall_adicThickening_comp_eq_of_isAdicComplete_of_isClosedImmersion_proj</code>](MorphismUniqueness.lean#L140) | [AdicThickenings/IsomorphismCriterion](../AdicThickenings/IsomorphismCriterion.lean) |
| [MorphismAlgebraization.lean](MorphismAlgebraization.lean) | [<code>Sys</code>](MorphismAlgebraization.lean#L1022) | [<code>AlgebraicGeometry.existsUnique_hom_forall_adicThickening_comp_eq_of_isAdicComplete_of_isClosedImmersion_proj</code>](MorphismAlgebraization.lean#L1809) | [MorphismUniqueness](MorphismUniqueness.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 6 | [ModulePresheaf/Constructions](../../../Definitions/ModulePresheaf/Constructions.lean) → [AdicThickening/MorphismAlgebraization](MorphismAlgebraization.lean) |
| Schemes | 3 | [FormalFunctions/GrothendieckExistenceProjective](../../Schemes/FormalFunctions/GrothendieckExistenceProjective.lean) → [AdicThickening/MorphismAlgebraization](MorphismAlgebraization.lean) |
| AdicThickenings | 2 | [AdicThickenings/IsomorphismCriterion](../AdicThickenings/IsomorphismCriterion.lean) → [AdicThickening/MorphismAlgebraization](MorphismAlgebraization.lean) |
| Proofs | 2 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [AdicThickening/MorphismAlgebraization](MorphismAlgebraization.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [AdicThickening/MorphismAlgebraization](MorphismAlgebraization.lean) → [GroupLawExistence/JacobianAlgebraizationOfGroupLaw](../../AbelianVarieties/GroupLawExistence/JacobianAlgebraizationOfGroupLaw.lean) |
