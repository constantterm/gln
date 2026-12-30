# Unitary Sections

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.UnitarySections</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 2,202 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 20 def, 1 instance, 161 theorem.

## Reading path

One exit from this directory is [Admissibility](Admissibility.lean), imported by [LFunctions/UnitaryZetaIntegrals/ExtensionByZero](../UnitaryZetaIntegrals/ExtensionByZero.lean). Follow that import in reverse to see the surrounding argument.

[UnitarySections/Admissibility](Admissibility.lean) → [UnitaryZetaIntegrals/ExtensionByZero](../UnitaryZetaIntegrals/ExtensionByZero.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `stab_inv`

In this directory, [UnitarySections.Admissibility](Admissibility.lean#L305) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{FnL} \thinspace n \thinspace v \rbrace$

- $( h : \mathbf{N1} \thinspace r \thinspace J \thinspace G )$

Here $\mathbf{N1}$ denotes `IsStabilizerInvariant`.

The conclusion is

$$
\forall c \in \mathsf{Stab} \thinspace r \thinspace J , \mathsf{rt} \thinspace c \thinspace G = G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem stab_inv
    {G : FnL n v}
    (h : IsStabilizerInvariant r J G) :
    ∀ c ∈ Stab r J, rt c G = G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements02"]
    m1["Admissibility"]
    m2["CompactSubgroups<br/>HaarMeasures"]
    m3["OpenCellSections"]
    m4["ExtensionByZero"]
    m5["AdelicComponents"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[UnitaryZetaIntegrals.Statements02](../UnitaryZetaIntegrals/Statements02.lean) · [UnitarySections.Admissibility](Admissibility.lean) · [QuasiSplitUnitaryGroups.CompactSubgroupsHaarMeasures](../../PadicGroups/QuasiSplitUnitaryGroups/CompactSubgroupsHaarMeasures.lean) · [UnitarySections.OpenCellSections](OpenCellSections.lean) · [UnitaryZetaIntegrals.ExtensionByZero](../UnitaryZetaIntegrals/ExtensionByZero.lean) · [UnitaryLift.AdelicComponents](../../AutomorphicForms/UnitaryLift/AdelicComponents.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VectorValuedKirillov.lean](VectorValuedKirillov.lean) | [<code>WhY</code>](VectorValuedKirillov.lean#L10) | [<code>exists_kirillov_vector_valued</code>](VectorValuedKirillov.lean#L95) | [WhittakerFunctionals/KirillovModel](../../PadicGroups/WhittakerFunctionals/KirillovModel.lean) |
| [KirillovModel.lean](KirillovModel.lean) | [<code>decidableEq_placesOver</code>](KirillovModel.lean#L13) | [<code>exists_kirillov_vector_over_places</code>](KirillovModel.lean#L191) | [VectorValuedKirillov](VectorValuedKirillov.lean) |
| [Admissibility.lean](Admissibility.lean) | [<code>SiegelDoubleCoset</code>](Admissibility.lean#L13) | [<code>f_adm</code>](Admissibility.lean#L446) | [UnitaryZetaIntegrals/Statements02](../UnitaryZetaIntegrals/Statements02.lean) |
| [OpenCellSections.lean](OpenCellSections.lean) | [<code>Pat</code>](OpenCellSections.lean#L13) | [<code>tSec</code>](OpenCellSections.lean#L237) | [Admissibility](Admissibility.lean) |
| [AveragedWhittakerFunction.lean](AveragedWhittakerFunction.lean) | [<code>WhittakerCutoffCondition</code>](AveragedWhittakerFunction.lean#L103) | [<code>localZetaConstantNonzero_of_cutoff</code>](AveragedWhittakerFunction.lean#L258) | [OpenCellSections](OpenCellSections.lean) |
| [Main.lean](Main.lean) | — | [<code>T22b_of_TIwa</code>](Main.lean#L10) | [AveragedWhittakerFunction](AveragedWhittakerFunction.lean) |
| [SphericalSections.lean](SphericalSections.lean) | [<code>Apr</code>](SphericalSections.lean#L81) | [<code>tTw</code>](SphericalSections.lean#L703) | [UnitaryLift/LiftStatements](../../AutomorphicForms/UnitaryLift/LiftStatements.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 6 | [QuasiSplitUnitaryGroups/CompactSubgroupsHaarMeasures](../../PadicGroups/QuasiSplitUnitaryGroups/CompactSubgroupsHaarMeasures.lean) → [UnitarySections/Admissibility](Admissibility.lean) |
| AutomorphicForms | 2 | [UnitaryLift/AdelicComponents](../../AutomorphicForms/UnitaryLift/AdelicComponents.lean) → [UnitarySections/SphericalSections](SphericalSections.lean) |
| UnitaryZetaIntegrals | 2 | [UnitaryZetaIntegrals/Statements02](../UnitaryZetaIntegrals/Statements02.lean) → [UnitarySections/Admissibility](Admissibility.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [UnitarySections/Admissibility](Admissibility.lean) → [UnitaryLift/AdelicComponents](../../AutomorphicForms/UnitaryLift/AdelicComponents.lean) |
| UnitaryLocalFactors | 2 | [UnitarySections/Admissibility](Admissibility.lean) → [UnitaryLocalFactors/MonomialShift](../UnitaryLocalFactors/MonomialShift.lean) |
| PadicGroups | 1 | [UnitarySections/Admissibility](Admissibility.lean) → [GindikinKarpelevich/CasselmanShalikaAverage](../../PadicGroups/GindikinKarpelevich/CasselmanShalikaAverage.lean) |
| UnitaryZetaIntegrals | 1 | [UnitarySections/Admissibility](Admissibility.lean) → [UnitaryZetaIntegrals/ExtensionByZero](../UnitaryZetaIntegrals/ExtensionByZero.lean) |
