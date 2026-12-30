# Comparison

[Project guide](../../../../README.md) · [Up to FibrePowers](../README.md)

<code>GaussianModel.FormsAsCovers.FibrePowers.Comparison</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 521 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Model/FibreSquare/FibrePowerClasses](../../MainTheorem/Model/FibreSquare/FibrePowerClasses.lean). Follow that import in reverse to see the surrounding argument.

[Comparison/Main](Main.lean) → [FibreSquare/FibrePowerClasses](../../MainTheorem/Model/FibreSquare/FibrePowerClasses.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `famMap_apply`

In this directory, [Comparison.Negligible](Negligible.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N \thinspace n )$

The conclusion is

$$
\mathsf{famMap} \thinspace \sigma \thinspace N \thinspace n = \mathsf{sysMap} \thinspace \sigma \thinspace ( N \thinspace n )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem famMap_apply
    (N n) :
    famMap σ N n = sysMap σ (N n)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Units"]
    m1["Comparison.Negligible"]
    m2["CommonDenominators"]
    m3["Defs"]
    m4["Lengths"]
    m5["TotalSpace.Negligible"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Cover.Units](../../../AllRanks/Variety/Cover/Units.lean) · [Comparison.Negligible](Negligible.lean) · [Variety.CommonDenominators](../../../AllRanks/Variety/CommonDenominators.lean) · [Fraction.Defs](../Fraction/Defs.lean) · [Comparison.Lengths](Lengths.lean) · [TotalSpace.Negligible](../TotalSpace/Negligible.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantExtension.lean](ConstantExtension.lean) | [<code>Commands</code>](ConstantExtension.lean#L10) | [<code>Commands.hull_le_sub</code>](ConstantExtension.lean#L90) | [Dimension/Petridis](../Dimension/Petridis.lean) |
| [Negligible.lean](Negligible.lean) | [<code>famMap</code>](Negligible.lean#L51) | [<code>negligible_map</code>](Negligible.lean#L66) | [Fraction/Defs](../Fraction/Defs.lean) |
| [Lengths.lean](Lengths.lean) | [<code>IsCount</code>](Lengths.lean#L15) | [<code>eventually_abs_le</code>](Lengths.lean#L118) | [Negligible](Negligible.lean) |
| [Main.lean](Main.lean) | [<code>HasBase</code>](Main.lean#L19) | [<code>exists_lengths</code>](Main.lean#L128) | [Lengths](Lengths.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Dimension | 3 | [Dimension/Projection](../Dimension/Projection.lean) → [Comparison/Main](Main.lean) |
| AllRanks | 2 | [Variety/CommonDenominators](../../../AllRanks/Variety/CommonDenominators.lean) → [Comparison/Negligible](Negligible.lean) |
| Fraction | 1 | [Fraction/Defs](../Fraction/Defs.lean) → [Comparison/Negligible](Negligible.lean) |
| StableMultiplicities | 1 | [StableMultiplicities/Exponent](../StableMultiplicities/Exponent.lean) → [Comparison/Lengths](Lengths.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TotalSpace | 2 | [Comparison/Main](Main.lean) → [TotalSpace/Volumes](../TotalSpace/Volumes.lean) |
| Cover | 1 | [Comparison/ConstantExtension](ConstantExtension.lean) → [Model/AutomorphismAction](../../Cover/Model/AutomorphismAction.lean) |
| FunctionFields | 1 | [Comparison/Negligible](Negligible.lean) → [FunctionFields/Bounded](../FunctionFields/Bounded.lean) |
| JointVariety | 1 | [Comparison/Negligible](Negligible.lean) → [JointVariety/Numbers](../JointVariety/Numbers.lean) |
| MainTheorem | 1 | [Comparison/Main](Main.lean) → [FibreSquare/FibrePowerClasses](../../MainTheorem/Model/FibreSquare/FibrePowerClasses.lean) |
