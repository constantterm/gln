# Unitary Operators

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Reciprocity.RegularWeight.HeckeAlgebras.UnitaryOperators</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 849 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 68 theorem.

## Reading path

One exit from this directory is [Projection](Projection.lean), imported by [AutomorphicForms/Eigensystems/FixedVectors](../../AutomorphicForms/Eigensystems/FixedVectors.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryOperators/Projection](Projection.lean) → [Eigensystems/FixedVectors](../../AutomorphicForms/Eigensystems/FixedVectors.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_prodLevel_iff`

In this directory, [UnitaryOperators.GenericElement](GenericElement.lean#L115) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace J : \mathbf{N1} \thinspace E \rbrace$

- $\lbrace x : \mathsf{UUa} \thinspace E \rbrace$

Here $\mathbf{N1}$ denotes `LocalLevelFamily`, $\mathbf{N2}$ denotes `unitaryProductLevel`, $\mathbf{N3}$ denotes `unitaryLocalComponent`.

The conclusion is

$$
x \in \mathbf{N2}_{2} \thinspace J \leftrightarrow \forall w , \mathbf{N3} \thinspace w \thinspace x \in J \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_prodLevel_iff
    {J : LocalLevelFamily E}
    {x : UUa E} :
    x ∈ unitaryProductLevel₂ J ↔ ∀ w, unitaryLocalComponent w x ∈ J w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SphericalOperators"]
    m1["GenericElement"]
    m2["Statements"]
    m3["LatticeStatements"]
    m4["Transpose"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[QuasiSplitUnitary.SphericalOperators](../../AutomorphicForms/QuasiSplitUnitary/SphericalOperators.lean) · [UnitaryOperators.GenericElement](GenericElement.lean) · [SupercuspidalTypes.Statements](../../PadicGroups/SupercuspidalTypes/Statements.lean) · [CharacteristicZeroLift.LatticeStatements](../../AutomorphicForms/CharacteristicZeroLift/LatticeStatements.lean) · [UnitaryOperators.Transpose](Transpose.lean) · [GeneralLinearCohomology.Main](../../AutomorphicForms/GeneralLinearCohomology/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Projection.lean](Projection.lean) | [<code>Idem</code>](Projection.lean#L11) | [<code>phi_op</code>](Projection.lean#L150) | [UnitaryU22/HeckeSystem](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryU22/HeckeSystem.lean) |
| [SplitPlaces.lean](SplitPlaces.lean) | — | [<code>heckeOperatorsCommuteModIdeal_holds</code>](SplitPlaces.lean#L201) | [CharacteristicZeroLift/LatticeStatements](../../AutomorphicForms/CharacteristicZeroLift/LatticeStatements.lean) |
| [GenericElement.lean](GenericElement.lean) | [<code>supportedOverPrime₂</code>](GenericElement.lean#L39) | [<code>gen_cc</code>](GenericElement.lean#L264) | [QuasiSplitUnitary/SphericalOperators](../../AutomorphicForms/QuasiSplitUnitary/SphericalOperators.lean) |
| [Transpose.lean](Transpose.lean) | — | [<code>genSame_holds</code>](Transpose.lean#L130) | [GenericElement](GenericElement.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [DeRhamCohomology/Defs](../../AutomorphicForms/DeRhamCohomology/Defs.lean) → [UnitaryOperators/Projection](Projection.lean) |
| Functoriality | 5 | [UnitaryU22/HeckeSystem](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryU22/HeckeSystem.lean) → [UnitaryOperators/Projection](Projection.lean) |
| NumberFields | 2 | [CMFields/ConjugatePlaces](../../NumberFields/CMFields/ConjugatePlaces.lean) → [UnitaryOperators/GenericElement](GenericElement.lean) |
| PadicGroups | 1 | [SupercuspidalTypes/Statements](../../PadicGroups/SupercuspidalTypes/Statements.lean) → [UnitaryOperators/GenericElement](GenericElement.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 15 | [UnitaryOperators/Projection](Projection.lean) → [Eigensystems/FixedVectors](../../AutomorphicForms/Eigensystems/FixedVectors.lean) |
| HomologicalAlgebra | 2 | [UnitaryOperators/Projection](Projection.lean) → [PeriodicComplexes/TotalComplex](../../HomologicalAlgebra/PeriodicComplexes/TotalComplex.lean) |
