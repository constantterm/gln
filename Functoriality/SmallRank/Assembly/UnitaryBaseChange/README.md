# Unitary Base Change

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Functoriality.SmallRank.Assembly.UnitaryBaseChange</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 134 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 30 theorem.

## Reading path

One exit from this directory is [DefiniteUnitaryGroups](DefiniteUnitaryGroups.lean), imported by [TraceFormula/UnitaryBaseChange/Main](../../TraceFormula/UnitaryBaseChange/Main.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryBaseChange/DefiniteUnitaryGroups](DefiniteUnitaryGroups.lean) → [UnitaryBaseChange/Main](../../TraceFormula/UnitaryBaseChange/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `final_of`

In this directory, [UnitaryBaseChange.ConditionalLift](ConditionalLift.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `AbstractDescentMultiplicity`, $\mathbf{N2}$ denotes `UnitaryBaseChangeAscent`, $\mathbf{N3}$ denotes `UnitaryBaseChangeDescent`.

The conclusion is

$$
\mathbf{N2} \land \mathbf{N3} \land \mathsf{Mult1U}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem final_of
    (d : AbstractDescentMultiplicity) :
    UnitaryBaseChangeAscent ∧ UnitaryBaseChangeDescent ∧ Mult1U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalJacquetLanglands"]
    m1["ConditionalLift"]
    m2["LefschetzNumber"]
    m3["CompactInvariance"]
    m4["GlobalUnitaryTrace"]
    m5["BaseChangeTransfer"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SimpleTraceFormula.LocalJacquetLanglands](../SimpleTraceFormula/LocalJacquetLanglands.lean) · [UnitaryBaseChange.ConditionalLift](ConditionalLift.lean) · [EulerPoincareKernels.LefschetzNumber](../../RealGroups/EulerPoincareKernels/LefschetzNumber.lean) · [UnitaryCohomology.CompactInvariance](../../RealGroups/UnitaryCohomology/CompactInvariance.lean) · [UnitaryBaseChange.GlobalUnitaryTrace](GlobalUnitaryTrace.lean) · [Count.BaseChangeTransfer](../../../../ArtinConjecture/AllFieldsProofs/RankInduction/AutomorphicCount/Count/BaseChangeTransfer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConditionalZetaIntegralTheorems.lean](ConditionalZetaIntegralTheorems.lean) | — | [<code>existsRealPlaceGenericComponent_holds</code>](ConditionalZetaIntegralTheorems.lean#L41) | [UnitaryZetaIntegrals/SeparationOfConstants](../../LFunctions/UnitaryZetaIntegrals/SeparationOfConstants.lean) |
| [ZetaIntegralTheorems.lean](ZetaIntegralTheorems.lean) | — | [<code>zeta_integral_main_theorem_of_parts</code>](ZetaIntegralTheorems.lean#L11) | [ConditionalZetaIntegralTheorems](ConditionalZetaIntegralTheorems.lean) |
| [ConditionalLift.lean](ConditionalLift.lean) | — | [<code>uliftK_of</code>](ConditionalLift.lean#L56) | [MatrixLatticeDatum/Main](../../TraceFormula/MatrixLatticeDatum/Main.lean) |
| [GlobalUnitaryTrace.lean](GlobalUnitaryTrace.lean) | — | [<code>gu'</code>](GlobalUnitaryTrace.lean#L10) | [ConditionalLift](ConditionalLift.lean) |
| [DefiniteUnitaryGroups.lean](DefiniteUnitaryGroups.lean) | — | [<code>ulift_of</code>](DefiniteUnitaryGroups.lean#L10) | [GlobalUnitaryTrace](GlobalUnitaryTrace.lean) |

## Inputs from outside

65 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 18 | [UnitaryDescent/Main](../../TraceFormula/UnitaryDescent/Main.lean) → [UnitaryBaseChange/DefiniteUnitaryGroups](DefiniteUnitaryGroups.lean) |
| AutomorphicForms | 11 | [CuspidalDensity/Main](../../AutomorphicForms/CuspidalDensity/Main.lean) → [UnitaryBaseChange/ConditionalZetaIntegralTheorems](ConditionalZetaIntegralTheorems.lean) |
| LFunctions | 11 | [UnitaryUnfolding/GeneralLinearSide](../../LFunctions/UnitaryUnfolding/GeneralLinearSide.lean) → [UnitaryBaseChange/ZetaIntegralTheorems](ZetaIntegralTheorems.lean) |
| Adeles | 7 | [UnitaryGroups/FundamentalDomain](../../Adeles/UnitaryGroups/FundamentalDomain.lean) → [UnitaryBaseChange/ConditionalZetaIntegralTheorems](ConditionalZetaIntegralTheorems.lean) |
| PadicGroups | 7 | [QuasiSplitUnitaryGroups/SphericalWhittakerNonvanishing](../../PadicGroups/QuasiSplitUnitaryGroups/SphericalWhittakerNonvanishing.lean) → [UnitaryBaseChange/ConditionalZetaIntegralTheorems](ConditionalZetaIntegralTheorems.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 6 | [UnitaryBaseChange/DefiniteUnitaryGroups](DefiniteUnitaryGroups.lean) → [Count/TowerCount](../../../../ArtinConjecture/AllFieldsProofs/RankInduction/AutomorphicCount/Count/TowerCount.lean) |
| Reciprocity | 3 | [UnitaryBaseChange/DefiniteUnitaryGroups](DefiniteUnitaryGroups.lean) → [Twists/HeckeEigenvalues](../../../../Reciprocity/FontaineMazur/Automorphy/Galois/Twists/HeckeEigenvalues.lean) |
| TraceFormula | 1 | [UnitaryBaseChange/DefiniteUnitaryGroups](DefiniteUnitaryGroups.lean) → [UnitaryBaseChange/Main](../../TraceFormula/UnitaryBaseChange/Main.lean) |
| UnitaryGroups | 1 | [UnitaryBaseChange/ZetaIntegralTheorems](ZetaIntegralTheorems.lean) → [UnitaryGroups/ConvergenceNonvanishing](../UnitaryGroups/ConvergenceNonvanishing.lean) |
