# Cocycle Chart

[Project guide](../../../../../README.md) · [Up to FrattiniDescent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.FrattiniDescent.CocycleChart</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 308 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 14 theorem.

## Reading path

One exit from this directory is [UniformCoefficient](UniformCoefficient.lean), imported by [VirtuallySolubleAction/Logarithms/Translation](../../../VirtuallySolubleAction/Logarithms/Translation.lean). Follow that import in reverse to see the surrounding argument.

[CocycleChart/UniformCoefficient](UniformCoefficient.lean) → [Logarithms/Translation](../../../VirtuallySolubleAction/Logarithms/Translation.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `y2_one`

In this directory, [CocycleChart.SecondFoxExpression](SecondFoxExpression.lean#L43) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `unipotentShapeMatrix`.

The conclusion is

$$
\mathbf{N1} \thinspace \chi \thinspace \psi \thinspace v \thinspace c \thinspace 1 \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem y2_one :
    unipotentShapeMatrix χ ψ v c 1 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["SecondFoxExpression"]
    m2["Row"]
    m3["FoxCalculus"]
    m4["UniformCoefficient"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [CocycleChart.SecondFoxExpression](SecondFoxExpression.lean) · [SymplecticForm.Row](../../SymplecticForm/Row.lean) · [Cohomology.FoxCalculus](../../SurfaceGroupCase/Cohomology/FoxCalculus.lean) · [CocycleChart.UniformCoefficient](UniformCoefficient.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SecondFoxExpression.lean](SecondFoxExpression.lean) | [<code>secondFoxExpression</code>](SecondFoxExpression.lean#L35) | [<code>y2_core</code>](SecondFoxExpression.lean#L89) | [Cohomology/FoxCalculus](../../SurfaceGroupCase/Cohomology/FoxCalculus.lean) |
| [UniformCoefficient.lean](UniformCoefficient.lean) | — | [<code>y2_pt</code>](UniformCoefficient.lean#L15) | [SecondFoxExpression](SecondFoxExpression.lean) |
| [Main.lean](Main.lean) | — | [<code>y2_of</code>](Main.lean#L32) | [UniformCoefficient](UniformCoefficient.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [CocycleChart/SecondFoxExpression](SecondFoxExpression.lean) |
| SurfaceGroupCase | 1 | [Cohomology/FoxCalculus](../../SurfaceGroupCase/Cohomology/FoxCalculus.lean) → [CocycleChart/SecondFoxExpression](SecondFoxExpression.lean) |
| SymplecticForm | 1 | [SymplecticForm/Row](../../SymplecticForm/Row.lean) → [CocycleChart/SecondFoxExpression](SecondFoxExpression.lean) |
| TraceDeterminantStatements.lean | 1 | [IrreducibleLayers/TraceDeterminantStatements](../../TraceDeterminantStatements.lean) → [CocycleChart/SecondFoxExpression](SecondFoxExpression.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayer | 1 | [CocycleChart/Main](Main.lean) → [Normalizer/Part02](../../IrreducibleLayer/Normalizer/Part02.lean) |
| Main.lean | 1 | [CocycleChart/Main](Main.lean) → [FrattiniDescent/Main](../Main.lean) |
| VirtuallySolubleAction | 1 | [CocycleChart/UniformCoefficient](UniformCoefficient.lean) → [Logarithms/Translation](../../../VirtuallySolubleAction/Logarithms/Translation.lean) |
