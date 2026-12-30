# GL2 Base Change

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.GL2BaseChange</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 3,565 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 91 def, 5 structure, 1 inductive, 7 abbrev, 268 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [TraceFormula/TwistedUnfolding/HeightBound](../../TraceFormula/TwistedUnfolding/HeightBound.lean). Follow that import in reverse to see the surrounding argument.

[GL2BaseChange/Defs](Defs.lean) → [TwistedUnfolding/HeightBound](../../TraceFormula/TwistedUnfolding/HeightBound.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `reg_iff`

In this directory, [GL2BaseChange.Defs](Defs.lean#L562) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : X \thinspace F \thinspace j \rbrace$

The conclusion is

$$
\mathsf{Reg} \thinspace p \leftrightarrow \mathsf{D1} \thinspace p \ne 0 \land \mathsf{D2} \thinspace p \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem reg_iff
    {p : X F j} :
    Reg p ↔ D1 p ≠ 0 ∧ D2 p ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EqualRankStatements"]
    m1["Defs"]
    m2["AdelicGeneralLinearGroup"]
    m3["ConverseTheorem.<br/>Statement"]
    m4["GL2BaseChange.Statement"]
    m5["HeightBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RankinSelberg.EqualRankStatements](../../LFunctions/RankinSelberg/EqualRankStatements.lean) · [GL2BaseChange.Defs](Defs.lean) · [SimpleTraceFormula.AdelicGeneralLinearGroup](../../Statements/SimpleTraceFormula/AdelicGeneralLinearGroup.lean) · [ConverseTheorem.Statement](../../LFunctions/ConverseTheorem/Statement.lean) · [GL2BaseChange.Statement](Statement.lean) · [TwistedUnfolding.HeightBound](../../TraceFormula/TwistedUnfolding/HeightBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TotallyRealBase.lean](TotallyRealBase.lean) | [<code>BaseChangeGLTwoTotallyReal</code>](TotallyRealBase.lean#L54) | [<code>baseChangeTotallyReal_of_baseChange2</code>](TotallyRealBase.lean#L65) | [IndependentRestatements/GL2BaseChange](../../Statements/IndependentRestatements/GL2BaseChange.lean) |
| [Defs.lean](Defs.lean) | [<code>UnitaryIdeleCharacterPair</code>](Defs.lean#L50) | [<code>mX_yd_eq_yd_map</code>](Defs.lean#L1178) | [ConverseTheorem/Statement](../../LFunctions/ConverseTheorem/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>Top</code>](Statement.lean#L25) | — | [Defs](Defs.lean) |
| [ReductionStatement.lean](ReductionStatement.lean) | [<code>RamifiedPrimeCyclicTower</code>](ReductionStatement.lean#L13) | — | [Statement](Statement.lean) |
| [CuspidalAlongTowers.lean](CuspidalAlongTowers.lean) | [<code>IsExactBaseChange₄</code>](CuspidalAlongTowers.lean#L50) | [<code>baseChange2_core</code>](CuspidalAlongTowers.lean#L1593) | [ReductionStatement](ReductionStatement.lean) |
| [BesselInequality.lean](BesselInequality.lean) | [<code>dk</code>](BesselInequality.lean#L15) | [<code>baseChange2C_of</code>](BesselInequality.lean#L520) | [RamanujanGL6GL7/Main](../RamanujanGL6GL7/Main.lean) |

## Inputs from outside

57 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 8 | [ConverseTheorem/Statement](../../LFunctions/ConverseTheorem/Statement.lean) → [GL2BaseChange/Defs](Defs.lean) |
| Statements | 8 | [BaseChange/GL2FiniteExtensions](../../Statements/BaseChange/GL2FiniteExtensions.lean) → [GL2BaseChange/CuspidalAlongTowers](CuspidalAlongTowers.lean) |
| SolubleTransfers | 6 | [SolubleTransfers/CyclicPatching](../SolubleTransfers/CyclicPatching.lean) → [GL2BaseChange/CuspidalAlongTowers](CuspidalAlongTowers.lean) |
| NumberFields | 4 | [BiquadraticExtensions/DisjointQuadraticSteps](../../NumberFields/BiquadraticExtensions/DisjointQuadraticSteps.lean) → [GL2BaseChange/CuspidalAlongTowers](CuspidalAlongTowers.lean) |
| Assembly | 3 | [CuspForms/Main](../../Assembly/CuspForms/Main.lean) → [GL2BaseChange/CuspidalAlongTowers](CuspidalAlongTowers.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 13 | [GL2BaseChange/Defs](Defs.lean) → [TwistedUnfolding/HeightBound](../../TraceFormula/TwistedUnfolding/HeightBound.lean) |
| AdmissibleClasses | 2 | [GL2BaseChange/CuspidalAlongTowers](CuspidalAlongTowers.lean) → [ExactLifts/Statement](../../../AdmissibleClasses/ExactLifts/Statement.lean) |
| Icosahedral | 2 | [GL2BaseChange/ReductionStatement](ReductionStatement.lean) → [Icosahedral/PatchingDescent](../../../Icosahedral/PatchingDescent.lean) |
| Reciprocity | 2 | [GL2BaseChange/CuspidalAlongTowers](CuspidalAlongTowers.lean) → [Reciprocity/GaloisRepresentations](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/GaloisRepresentations.lean) |
| Assembly | 1 | [GL2BaseChange/TotallyRealBase](TotallyRealBase.lean) → [Ramanujan/GL2BaseChange](../../Assembly/Ramanujan/GL2BaseChange.lean) |
