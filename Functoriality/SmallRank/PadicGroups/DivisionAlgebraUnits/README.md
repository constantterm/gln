# Division Algebra Units

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.DivisionAlgebraUnits</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,967 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 1 instance, 90 theorem.

## Reading path

One exit from this directory is [Topology](Topology.lean), imported by [Assembly/TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean). Follow that import in reverse to see the surrounding argument.

[DivisionAlgebraUnits/Topology](Topology.lean) → [TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `divisionNorm_mul`

In this directory, [DivisionAlgebraUnits.Norm](Norm.lean#L197) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : D )$

The conclusion is

$$
\mathsf{nm} \thinspace v \thinspace ( x \cdot y ) = \mathsf{nm} \thinspace v \thinspace x \cdot \mathsf{nm} \thinspace v \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem divisionNorm_mul
    (x y : D) :
    nm v (x * y) = nm v x * nm v y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Topology"]
    m1["Norm"]
    m2["Statement"]
    m3["UnitFiltration"]
    m4["Main"]
    m5["OperatorIdentity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DivisionAlgebraUnits.Topology](Topology.lean) · [DivisionAlgebraUnits.Norm](Norm.lean) · [WeilDeligne.Statement](../../GaloisRepresentations/WeilDeligne/Statement.lean) · [TameDivisionAlgebra.UnitFiltration](../TameDivisionAlgebra/UnitFiltration.lean) · [FiniteMultiplicity.Main](../../AutomorphicForms/FiniteMultiplicity/Main.lean) · [DivisionAlgebraPoisson.OperatorIdentity](../../HarmonicAnalysis/DivisionAlgebraPoisson/OperatorIdentity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Topology.lean](Topology.lean) | [<code>PrincipalUnitBall</code>](Topology.lean#L17) | [<code>div</code>](Topology.lean#L618) | [SimpleTraceFormula/SmoothRepresentations](../../Statements/SimpleTraceFormula/SmoothRepresentations.lean) |
| [Norm.lean](Norm.lean) | [<code>Ctx</code>](Norm.lean#L560) | [<code>measureReal_Um_one_eq_card_mul</code>](Norm.lean#L1303) | [Topology](Topology.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [WeilDeligne/Statement](../../GaloisRepresentations/WeilDeligne/Statement.lean) → [DivisionAlgebraUnits/Topology](Topology.lean) |
| Statements | 2 | [SimpleTraceFormula/SmoothRepresentations](../../Statements/SimpleTraceFormula/SmoothRepresentations.lean) → [DivisionAlgebraUnits/Topology](Topology.lean) |
| Adeles | 1 | [AdelicGroups/LocalField](../../Adeles/AdelicGroups/LocalField.lean) → [DivisionAlgebraUnits/Topology](Topology.lean) |
| Algebra | 1 | [CentralSimpleAlgebras/LocalDivisionRamification](../../Algebra/CentralSimpleAlgebras/LocalDivisionRamification.lean) → [DivisionAlgebraUnits/Topology](Topology.lean) |
| ClassFieldTheory | 1 | [BrauerGroup/CyclicAlgebra](../../ClassFieldTheory/BrauerGroup/CyclicAlgebra.lean) → [DivisionAlgebraUnits/Topology](Topology.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [DivisionAlgebraUnits/Norm](Norm.lean) → [FiniteMultiplicity/Main](../../AutomorphicForms/FiniteMultiplicity/Main.lean) |
| TraceFormula | 5 | [DivisionAlgebraUnits/Topology](Topology.lean) → [JacquetLanglands/TraceIdentity](../../TraceFormula/JacquetLanglands/TraceIdentity.lean) |
| Assembly | 4 | [DivisionAlgebraUnits/Topology](Topology.lean) → [TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) |
| HarmonicAnalysis | 4 | [DivisionAlgebraUnits/Norm](Norm.lean) → [DivisionAlgebraPoisson/OperatorIdentity](../../HarmonicAnalysis/DivisionAlgebraPoisson/OperatorIdentity.lean) |
| Adeles | 1 | [DivisionAlgebraUnits/Topology](Topology.lean) → [DivisionAlgebra/LocalAlgebras](../../Adeles/DivisionAlgebra/LocalAlgebras.lean) |
