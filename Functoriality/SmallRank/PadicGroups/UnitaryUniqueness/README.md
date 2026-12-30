# Unitary Uniqueness

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.UnitaryUniqueness</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,418 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 36 def, 2 structure, 2 abbrev, 134 theorem.

## Reading path

One exit from this directory is [CompactInduction](CompactInduction.lean), imported by [AutomorphicForms/UnitaryLift/Main](../../AutomorphicForms/UnitaryLift/Main.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryUniqueness/CompactInduction](CompactInduction.lean) → [UnitaryLift/Main](../../AutomorphicForms/UnitaryLift/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `vw_map_zero`

In this directory, [UnitaryUniqueness.CompactInduction](CompactInduction.lean#L237) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{Ov} \thinspace v )$

The conclusion is

$$
\mathsf{vw} \thinspace w \thinspace ( 0 : \mathsf{Fin} \thinspace n \to \mathsf{Fv} \thinspace E \thinspace w . 1 ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vw_map_zero
    (w : Ov v) :
    vw w (0 : Fin n → Fv E w.1) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IwahoriFactorisation"]
    m1["CompactInduction"]
    m2["UnitaryUniqueness.Main"]
    m3["Statements02"]
    m4["UnitaryLift.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[UnitaryUniqueness.IwahoriFactorisation](IwahoriFactorisation.lean) · [UnitaryUniqueness.CompactInduction](CompactInduction.lean) · [UnitaryUniqueness.Main](Main.lean) · [UnitaryZetaIntegrals.Statements02](../../LFunctions/UnitaryZetaIntegrals/Statements02.lean) · [UnitaryLift.Main](../../AutomorphicForms/UnitaryLift/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocallyFiniteAction.lean](LocallyFiniteAction.lean) | [<code>IsAdditiveLocallyConstantAction</code>](LocallyFiniteAction.lean#L11) | [<code>locallyFinite_of_iwahoriFactorisationBasis</code>](LocallyFiniteAction.lean#L258) | [SymplecticModels/MirabolicDescent](../SymplecticModels/MirabolicDescent.lean) |
| [Main.lean](Main.lean) | — | [<code>unitaryMultiplicityOneLastStage_holds</code>](Main.lean#L10) | [UnitaryZetaIntegrals/Statements02](../../LFunctions/UnitaryZetaIntegrals/Statements02.lean) |
| [IwahoriFactorisation.lean](IwahoriFactorisation.lean) | [<code>KAc</code>](IwahoriFactorisation.lean#L15) | [<code>unitaryRadical_eq_subgroupOf</code>](IwahoriFactorisation.lean#L257) | [LocallyFiniteAction](LocallyFiniteAction.lean) |
| [CompactInduction.lean](CompactInduction.lean) | [<code>EvenUnitarySiegelParabolic</code>](CompactInduction.lean#L23) | [<code>tUniq'</code>](CompactInduction.lean#L792) | [IwahoriFactorisation](IwahoriFactorisation.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuasiSplitUnitaryGroups | 3 | [QuasiSplitUnitaryGroups/FixedUniformiser](../QuasiSplitUnitaryGroups/FixedUniformiser.lean) → [UnitaryUniqueness/CompactInduction](CompactInduction.lean) |
| SymplecticModels | 3 | [SymplecticModels/CompactOpenIndices](../SymplecticModels/CompactOpenIndices.lean) → [UnitaryUniqueness/CompactInduction](CompactInduction.lean) |
| LFunctions | 2 | [UnitaryZetaIntegrals/Statements02](../../LFunctions/UnitaryZetaIntegrals/Statements02.lean) → [UnitaryUniqueness/CompactInduction](CompactInduction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [UnitaryUniqueness/CompactInduction](CompactInduction.lean) → [UnitaryLift/Main](../../AutomorphicForms/UnitaryLift/Main.lean) |
| TraceFormula | 1 | [UnitaryUniqueness/IwahoriFactorisation](IwahoriFactorisation.lean) → [UnitaryDescent/SmallLevels](../../TraceFormula/UnitaryDescent/SmallLevels.lean) |
