# Examples

[Project guide](../../../README.md) · [Up to FormsAsCovers](../README.md)

<code>GaussianModel.FormsAsCovers.Examples</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 340 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 1 def, 1 inductive, 17 theorem.

## Reading path

One exit from this directory is [CrossingNumber](CrossingNumber.lean), imported by [CuspFormClass/Line/Nonvanishing](../FormsAtInfinity/CuspFormClass/Line/Nonvanishing.lean). Follow that import in reverse to see the surrounding argument.

[Examples/CrossingNumber](CrossingNumber.lean) → [Line/Nonvanishing](../FormsAtInfinity/CuspFormClass/Line/Nonvanishing.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `not_thick`

In this directory, [Examples.JointSmallness](JointSmallness.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : \mathsf{Square} \thinspace L \thinspace n \rbrace$

- $( h : \mathsf{NoContact} \thinspace S )$

- $( A \thinspace \theta \thinspace D )$

The conclusion is

$$
S . \mathsf{length} \thinspace A \thinspace \theta \thinspace D = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem not_thick
    {S : Square L n}
    (h : NoContact S)
    (A θ D) :
    S.length A θ D = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["JointSmallness"]
    m2["SideConditions"]
    m3["Cells"]
    m4["EnoughThetaFunctions"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ShtukaSquare.Main](../ShtukaSquare/Main.lean) · [Examples.JointSmallness](JointSmallness.lean) · [ModuleRanks.SideConditions](../ShtukaSquare/ModuleRanks/SideConditions.lean) · [ModuleRanks.Cells](../ShtukaSquare/ModuleRanks/Cells.lean) · [Polytopes.EnoughThetaFunctions](../MainTheorem/Robustness/Polytopes/EnoughThetaFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Equation.lean](Equation.lean) | — | [<code>exists_hasSum_graph_mul</code>](Equation.lean#L107) | [JointVariety/Main](../ShtukaGraph/JointVariety/Main.lean) |
| [StructureSheaf.lean](StructureSheaf.lean) | [<code>IsComplexes</code>](StructureSheaf.lean#L11) | [<code>exists_true</code>](StructureSheaf.lean#L47) | [CrossingNumbers/Main](../NearClass/CrossingNumbers/Main.lean) |
| [CrossingNumber.lean](CrossingNumber.lean) | — | [<code>closed</code>](CrossingNumber.lean#L33) | [CycleDegrees/PowerSums](../NearClass/CycleDegrees/PowerSums.lean) |
| [JointSmallness.lean](JointSmallness.lean) | [<code>NoContact</code>](JointSmallness.lean#L10) | [<code>joint</code>](JointSmallness.lean#L45) | [ShtukaSquare/Main](../ShtukaSquare/Main.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShtukaGraph | 6 | [JointVariety/Main](../ShtukaGraph/JointVariety/Main.lean) → [Examples/CrossingNumber](CrossingNumber.lean) |
| SheafTests | 3 | [TotalSpace/Main](../SheafTests/TotalSpace/Main.lean) → [Examples/CrossingNumber](CrossingNumber.lean) |
| NearClass | 2 | [CycleDegrees/PowerSums](../NearClass/CycleDegrees/PowerSums.lean) → [Examples/CrossingNumber](CrossingNumber.lean) |
| AllRanks | 1 | [AmbientModel/Existence](../../AllRanks/AmbientModel/Existence.lean) → [Examples/CrossingNumber](CrossingNumber.lean) |
| Ramanujan | 1 | [Automorphic/HeckeLatticeSums](../../Ramanujan/Automorphic/HeckeLatticeSums.lean) → [Examples/CrossingNumber](CrossingNumber.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 1 | [Examples/Equation](Equation.lean) → [RankOneComparison/InfiniteSecondLeg](../Cover/RankOneComparison/InfiniteSecondLeg.lean) |
| FormsAtInfinity | 1 | [Examples/CrossingNumber](CrossingNumber.lean) → [Line/Nonvanishing](../FormsAtInfinity/CuspFormClass/Line/Nonvanishing.lean) |
| SheafTests | 1 | [Examples/StructureSheaf](StructureSheaf.lean) → [TotalSpace/StructureSheafComplete](../SheafTests/TotalSpace/StructureSheafComplete.lean) |
| ShtukaSquare | 1 | [Examples/JointSmallness](JointSmallness.lean) → [ModuleRanks/SideConditions](../ShtukaSquare/ModuleRanks/SideConditions.lean) |
