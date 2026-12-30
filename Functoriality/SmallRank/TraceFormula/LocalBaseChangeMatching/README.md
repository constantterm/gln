# Local Base Change Matching

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.LocalBaseChangeMatching</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 4,737 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 33 def, 2 structure, 9 abbrev, 1 instance, 360 theorem.

## Reading path

One exit from this directory is [TwistedConjugationNorms](TwistedConjugationNorms.lean), imported by [Assembly/SimpleTraceFormula/BaseChangeIdentity](../../Assembly/SimpleTraceFormula/BaseChangeIdentity.lean). Follow that import in reverse to see the surrounding argument.

[LocalBaseChangeMatching/TwistedConjugationNorms](TwistedConjugationNorms.lean) → [SimpleTraceFormula/BaseChangeIdentity](../../Assembly/SimpleTraceFormula/BaseChangeIdentity.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_elementCentralizer_iff_comm`

In this directory, [LocalBaseChangeMatching.IwahoriFiltration](IwahoriFiltration.lean#L517) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \gamma \thinspace c : \mathsf{GLv} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace v \rbrace$

Here $\mathbf{N1}$ denotes `ElementCentralizer`.

The conclusion is

$$
c \in \mathbf{N1} \thinspace \gamma \leftrightarrow c \cdot \gamma = \gamma \cdot c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_elementCentralizer_iff_comm
    {γ c : GLv (Fin n) v} :
    c ∈ ElementCentralizer γ ↔ c * γ = γ * c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeneralLinearGroup"]
    m1["IwahoriFiltration"]
    m2["LocalDivision<br/>Ramification"]
    m3["CyclicBaseChange"]
    m4["BaseChangeIdentity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Characters.GeneralLinearGroup](../../PadicGroups/Characters/GeneralLinearGroup.lean) · [LocalBaseChangeMatching.IwahoriFiltration](IwahoriFiltration.lean) · [CentralSimpleAlgebras.LocalDivisionRamification](../../Algebra/CentralSimpleAlgebras/LocalDivisionRamification.lean) · [SimpleTraceFormula.CyclicBaseChange](../../Statements/SimpleTraceFormula/CyclicBaseChange.lean) · [SimpleTraceFormula.BaseChangeIdentity](../../Assembly/SimpleTraceFormula/BaseChangeIdentity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteRingNorm.lean](FiniteRingNorm.lean) | [<code>CyclicNorm</code>](FiniteRingNorm.lean#L7) | [<code>lat_basis</code>](FiniteRingNorm.lean#L533) | <code>Mathlib</code> |
| [UltrametricMatrixNorm.lean](UltrametricMatrixNorm.lean) | [<code>SquareMatrix₆</code>](UltrametricMatrixNorm.lean#L8) | [<code>newton</code>](UltrametricMatrixNorm.lean#L533) | <code>Mathlib</code> |
| [IwahoriFiltration.lean](IwahoriFiltration.lean) | [<code>th</code>](IwahoriFiltration.lean#L43) | [<code>elem</code>](IwahoriFiltration.lean#L1294) | [SimpleTraceFormula/CyclicBaseChange](../../Statements/SimpleTraceFormula/CyclicBaseChange.lean) |
| [TwistedConjugationNorms.lean](TwistedConjugationNorms.lean) | [<code>PlacesAboveData</code>](TwistedConjugationNorms.lean#L1054) | [<code>S_open</code>](TwistedConjugationNorms.lean#L1694) | [UltrametricMatrixNorm](UltrametricMatrixNorm.lean) |
| [UnitElements.lean](UnitElements.lean) | [<code>GluedBaseChangeData</code>](UnitElements.lean#L27) | [<code>SimpleTraceFormula.unit</code>](UnitElements.lean#L514) | [TwistedConjugationNorms](TwistedConjugationNorms.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [SimpleTraceFormula/AdelicGeneralLinearGroup](../../Statements/SimpleTraceFormula/AdelicGeneralLinearGroup.lean) → [LocalBaseChangeMatching/TwistedConjugationNorms](TwistedConjugationNorms.lean) |
| PadicGroups | 4 | [Characters/GeneralLinearGroup](../../PadicGroups/Characters/GeneralLinearGroup.lean) → [LocalBaseChangeMatching/IwahoriFiltration](IwahoriFiltration.lean) |
| Adeles | 1 | [GeneralLinearGroup/AwayFromFiniteSet](../../Adeles/GeneralLinearGroup/AwayFromFiniteSet.lean) → [LocalBaseChangeMatching/UnitElements](UnitElements.lean) |
| Algebra | 1 | [CentralSimpleAlgebras/LocalDivisionRamification](../../Algebra/CentralSimpleAlgebras/LocalDivisionRamification.lean) → [LocalBaseChangeMatching/IwahoriFiltration](IwahoriFiltration.lean) |
| AutomorphicForms | 1 | [BaseChangeGL1/NormLift](../../AutomorphicForms/BaseChangeGL1/NormLift.lean) → [LocalBaseChangeMatching/TwistedConjugationNorms](TwistedConjugationNorms.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [LocalBaseChangeMatching/IwahoriFiltration](IwahoriFiltration.lean) → [SimpleTraceFormula/BaseChangeIdentity](../../Assembly/SimpleTraceFormula/BaseChangeIdentity.lean) |
| CMBaseChange | 2 | [LocalBaseChangeMatching/TwistedConjugationNorms](TwistedConjugationNorms.lean) → [CMBaseChange/BanachComplexification](../CMBaseChange/BanachComplexification.lean) |
| ArtinConjecture | 1 | [LocalBaseChangeMatching/TwistedConjugationNorms](TwistedConjugationNorms.lean) → [CyclicBaseChange/OrbitalIntegralTransport](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/CyclicBaseChange/OrbitalIntegralTransport.lean) |
| UnitaryClasses | 1 | [LocalBaseChangeMatching/TwistedConjugationNorms](TwistedConjugationNorms.lean) → [UnitaryClasses/GramDeterminants](../UnitaryClasses/GramDeterminants.lean) |
