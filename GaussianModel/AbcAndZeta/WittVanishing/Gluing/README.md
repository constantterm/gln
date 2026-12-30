# Gluing

[Project guide](../../../../README.md) · [Up to WittVanishing](../README.md)

<code>GaussianModel.AbcAndZeta.WittVanishing.Gluing</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,082 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 21 def, 3 structure, 2 inductive, 9 abbrev, 6 instance, 72 theorem.

## Reading path

One exit from this directory is [Pullback](Pullback.lean), imported by [AbcAndZeta/WittVanishing/ForcedRelation](../ForcedRelation.lean). Follow that import in reverse to see the surrounding argument.

[Gluing/Pullback](Pullback.lean) → [WittVanishing/ForcedRelation](../ForcedRelation.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `X_mem`

In this directory, [Gluing.Defs](Defs.lean#L98) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \eta : \mathsf{Type} \rbrace$

- $( l : \eta )$

The conclusion is

$$
X \thinspace l \in \mathsf{smallPolysOver} \thinspace Y \thinspace ( R . \mathsf{logHouseBall} \thinspace \Lambda ) \thinspace \eta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem X_mem
    {η : Type}
    (l : η) :
    X l ∈ smallPolysOver Y (R.logHouseBall Λ) η
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PartitionOfUnity"]
    m1["Defs"]
    m2["LemmasPart03"]
    m3["Homogenize"]
    m4["GluedSystem"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Gluing.PartitionOfUnity](PartitionOfUnity.lean) · [Gluing.Defs](Defs.lean) · [Compatibility02.LemmasPart03](../../../../ForMathlib/Compatibility02/LemmasPart03.lean) · [Polynomial.Homogenize](../../../../ForMathlib/Elimination/Polynomial/Homogenize.lean) · [Gluing.GluedSystem](GluedSystem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PartitionOfUnity.lean](PartitionOfUnity.lean) | — | [<code>exists_partition_of_unity</code>](PartitionOfUnity.lean#L77) | [Atlas/OrderWithModulus](../Atlas/OrderWithModulus.lean) |
| [Defs.lean](Defs.lean) | [<code>InVanishingRange</code>](Defs.lean#L18) | [<code>nonempty_partition</code>](Defs.lean#L359) | [PartitionOfUnity](PartitionOfUnity.lean) |
| [GluedSystem.lean](GluedSystem.lean) | [<code>Coord</code>](GluedSystem.lean#L14) | [<code>hasVanishingChain</code>](GluedSystem.lean#L300) | [Defs](Defs.lean) |
| [Pullback.lean](Pullback.lean) | [<code>constantHom</code>](Pullback.lean#L25) | [<code>InVanishingRange.exists_vanishingChain</code>](Pullback.lean#L235) | [GluedSystem](GluedSystem.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 8 | [Compatibility02/LemmasPart03](../../../../ForMathlib/Compatibility02/LemmasPart03.lean) → [Gluing/Pullback](Pullback.lean) |
| Atlas | 2 | [Atlas/OrderWithModulus](../Atlas/OrderWithModulus.lean) → [Gluing/PartitionOfUnity](PartitionOfUnity.lean) |
| OneDenominator | 1 | [OneDenominator/Defs](../OneDenominator/Defs.lean) → [Gluing/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForcedRelation.lean | 1 | [Gluing/Pullback](Pullback.lean) → [WittVanishing/ForcedRelation](../ForcedRelation.lean) |
| VanishingRange.lean | 1 | [Gluing/Pullback](Pullback.lean) → [WittVanishing/VanishingRange](../VanishingRange.lean) |
| Vojta | 1 | [Gluing/PartitionOfUnity](PartitionOfUnity.lean) → [Abc/OrderApproximation](../../Vojta/Abc/OrderApproximation.lean) |
