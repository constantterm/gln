# Unitary Group

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>Reciprocity.RegularWeight.Adeles.UnitaryGroup</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 3,710 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 61 def, 5 structure, 1 class, 9 abbrev, 5 instance, 301 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Statements/MiddleDegreeVanishing/Vanishing](../../Statements/MiddleDegreeVanishing/Vanishing.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryGroup/Defs](Defs.lean) → [MiddleDegreeVanishing/Vanishing](../../Statements/MiddleDegreeVanishing/Vanishing.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ev_eq_zero`

In this directory, [UnitaryGroup.LocalVectors](LocalVectors.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w : \mathsf{Pl} \thinspace E \rbrace$

- $\lbrace x : \mathsf{Fv} \thinspace E \thinspace w \rbrace$

The conclusion is

$$
\mathsf{Valued} . v \thinspace x = 0 \leftrightarrow x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ev_eq_zero
    {w : Pl E}
    {x : Fv E w} :
    Valued.v x = 0 ↔ x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["LocalVectors"]
    m2["FixedPoints"]
    m3["FiniteAdeles"]
    m4["MarkingRealMap"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[UnitaryGroup.Defs](Defs.lean) · [UnitaryGroup.LocalVectors](LocalVectors.lean) · [UnitaryGroup.FixedPoints](FixedPoints.lean) · [CuspidalBasics.FiniteAdeles](../../../../Functoriality/SmallRank/AutomorphicForms/CuspidalBasics/FiniteAdeles.lean) · [Uniformisation.MarkingRealMap](../../ModuliSpaces/Uniformisation/MarkingRealMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rank.lean](Rank.lean) | [<code>Rank</code>](Rank.lean#L3) | — | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>IsLocalUnitaryEmbedding</code>](Defs.lean#L24) | — | [Rank](Rank.lean) |
| [FixedPoints.lean](FixedPoints.lean) | [<code>I2</code>](FixedPoints.lean#L14) | [<code>sylvester_exists_eq_conjTranspose_mul_of_signature</code>](FixedPoints.lean#L420) | [Defs](Defs.lean) |
| [LocalVectors.lean](LocalVectors.lean) | [<code>IsStandardLatticeAt</code>](LocalVectors.lean#L240) | [<code>IwahoriModel.locEnd</code>](LocalVectors.lean#L854) | [FixedPoints](FixedPoints.lean) |
| [IntegralAdelesLattice.lean](IntegralAdelesLattice.lean) | [<code>Good</code>](IntegralAdelesLattice.lean#L782) | [<code>arith_stabiliser_at_level</code>](IntegralAdelesLattice.lean#L1282) | [UnitaryConverse/FiniteSupportCount](../../../../Functoriality/SmallRank/LFunctions/UnitaryConverse/FiniteSupportCount.lean) |
| [MatrixInvolution.lean](MatrixInvolution.lean) | [<code>SplitInvolutionMatrix</code>](MatrixInvolution.lean#L22) | [<code>IwahoriModel.landherrSplitUnitary₂</code>](MatrixInvolution.lean#L271) | [FixedPoints](FixedPoints.lean) |
| [TraceDual.lean](TraceDual.lean) | [<code>CongInv</code>](TraceDual.lean#L72) | [<code>repsCard</code>](TraceDual.lean#L620) | [IntegralAdelesLattice](IntegralAdelesLattice.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 15 | [UnitaryU22/Defs](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryU22/Defs.lean) → [UnitaryGroup/Defs](Defs.lean) |
| ModuliSpaces | 5 | [HeckeMaps/IsogenyOnPoints](../../ModuliSpaces/HeckeMaps/IsogenyOnPoints.lean) → [UnitaryGroup/TraceDual](TraceDual.lean) |
| AutomorphicForms | 1 | [UnitaryCusps/UniformisedVarieties](../../AutomorphicForms/UnitaryCusps/UniformisedVarieties.lean) → [UnitaryGroup/TraceDual](TraceDual.lean) |
| EtaleCohomology | 1 | [UnitaryVanishing/ComplexFibre](../../EtaleCohomology/UnitaryVanishing/ComplexFibre.lean) → [UnitaryGroup/TraceDual](TraceDual.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [UnitaryGroup/TraceDual](TraceDual.lean) |

## Used outside by

66 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 32 | [UnitaryGroup/Rank](Rank.lean) → [IwahoriModel/IntegralEchelonForm](../../ModuliSpaces/IwahoriModel/IntegralEchelonForm.lean) |
| AutomorphicForms | 9 | [UnitaryGroup/FixedPoints](FixedPoints.lean) → [CharacteristicZeroLift/LatticeStatements](../../AutomorphicForms/CharacteristicZeroLift/LatticeStatements.lean) |
| HeckeAlgebras | 7 | [UnitaryGroup/FixedPoints](FixedPoints.lean) → [SatakeMaps/LocalHeckeOperators](../../HeckeAlgebras/SatakeMaps/LocalHeckeOperators.lean) |
| EtaleCohomology | 5 | [UnitaryGroup/Defs](Defs.lean) → [UnitaryVanishing/GroupCohomologyStatement](../../EtaleCohomology/UnitaryVanishing/GroupCohomologyStatement.lean) |
| Analysis | 4 | [UnitaryGroup/Rank](Rank.lean) → [HermitianMatrices/ConvexitySublevelSets](../../Analysis/HermitianMatrices/ConvexitySublevelSets.lean) |
