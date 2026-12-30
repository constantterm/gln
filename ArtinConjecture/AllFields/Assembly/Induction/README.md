# Induction

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>ArtinConjecture.AllFields.Assembly.Induction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 828 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 6 structure, 3 abbrev, 73 theorem.

## Reading path

One exit from this directory is [FlagsLatticesDefs](FlagsLatticesDefs.lean), imported by [Assembly/PrincipalSeries/AdelicMatrices](../PrincipalSeries/AdelicMatrices.lean). Follow that import in reverse to see the surrounding argument.

[Induction/FlagsLatticesDefs](FlagsLatticesDefs.lean) → [PrincipalSeries/AdelicMatrices](../PrincipalSeries/AdelicMatrices.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `d_cycle`

In this directory, [Induction.Retracts](Retracts.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : X . \mathsf{cycles} \thinspace k )$

The conclusion is

$$
X . d \thinspace k \thinspace ( k - 1 ) \thinspace ( X . \mathsf{iCycles} \thinspace k \thinspace z ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem d_cycle
    (z : X.cycles k) :
    X.d k (k - 1) (X.iCycles k z) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupChains"]
    m1["Retracts"]
    m2["Descent"]
    m3["Levels"]
    m4["BarComparison"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[NullHomotopy.GroupChains](../NullHomotopy/GroupChains.lean) · [Induction.Retracts](Retracts.lean) · [Induction.Descent](Descent.lean) · [Control.Levels](../../Lifts/Classicality/Control/Levels.lean) · [Chains.BarComparison](../../Chains/BarComparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Retracts.lean](Retracts.lean) | [<code>AddMap</code>](Retracts.lean#L35) | [<code>exists_residue</code>](Retracts.lean#L121) | [NullHomotopy/GroupChains](../NullHomotopy/GroupChains.lean) |
| [FlagsLatticesDefs.lean](FlagsLatticesDefs.lean) | [<code>Chr</code>](FlagsLatticesDefs.lean#L11) | [<code>left_mem</code>](FlagsLatticesDefs.lean#L45) | [UnitaryU22/Defs](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryU22/Defs.lean) |
| [BorelSubgroup.lean](BorelSubgroup.lean) | — | [<code>right_inv</code>](BorelSubgroup.lean#L121) | [FlagsLatticesDefs](FlagsLatticesDefs.lean) |
| [Flatness.lean](Flatness.lean) | [<code>Stable</code>](Flatness.lean#L11) | [<code>tens_bijective</code>](Flatness.lean#L132) | [BorelSubgroup](BorelSubgroup.lean) |
| [HeckeOperators.lean](HeckeOperators.lean) | [<code>hs</code>](HeckeOperators.lean#L15) | [<code>exists_op</code>](HeckeOperators.lean#L141) | [BorelSubgroup](BorelSubgroup.lean) |
| [Descent.lean](Descent.lean) | [<code>act</code>](Descent.lean#L15) | [<code>descend</code>](Descent.lean#L103) | [HeckeOperators](HeckeOperators.lean) |
| [CoefficientModules.lean](CoefficientModules.lean) | — | [<code>Chr.Absent.descend</code>](CoefficientModules.lean#L32) | [Descent](Descent.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriLevel | 3 | [IwahoriLevel/Defs](../../IwahoriLevel/Defs.lean) → [Induction/FlagsLatticesDefs](FlagsLatticesDefs.lean) |
| NullHomotopy | 3 | [NullHomotopy/Defs](../NullHomotopy/Defs.lean) → [Induction/FlagsLatticesDefs](FlagsLatticesDefs.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Induction/HeckeOperators](HeckeOperators.lean) |
| Functoriality | 1 | [UnitaryU22/Defs](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryU22/Defs.lean) → [Induction/FlagsLatticesDefs](FlagsLatticesDefs.lean) |
| Reciprocity | 1 | [TaylorWilesLevel/CommonEigenvectors](../../../../Reciprocity/RegularWeight/HeckeAlgebras/TaylorWilesLevel/CommonEigenvectors.lean) → [Induction/HeckeOperators](HeckeOperators.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lifts | 2 | [Induction/Descent](Descent.lean) → [Control/Levels](../../Lifts/Classicality/Control/Levels.lean) |
| PrincipalSeries | 2 | [Induction/FlagsLatticesDefs](FlagsLatticesDefs.lean) → [PrincipalSeries/AdelicMatrices](../PrincipalSeries/AdelicMatrices.lean) |
| EveryField | 1 | [Induction/CoefficientModules](CoefficientModules.lean) → [CuspForms/Defs](../../EveryField/PatchedComplexes/CuspForms/Defs.lean) |
| SingleStage.lean | 1 | [Induction/CoefficientModules](CoefficientModules.lean) → [Assembly/SingleStage](../SingleStage.lean) |
| StageAnnihilator | 1 | [Induction/CoefficientModules](CoefficientModules.lean) → [StageAnnihilator/TorusModule](../StageAnnihilator/TorusModule.lean) |
