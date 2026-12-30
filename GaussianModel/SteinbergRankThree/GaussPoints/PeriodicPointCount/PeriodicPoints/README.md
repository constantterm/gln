# Periodic Points

[Project guide](../../../../../README.md) · [Up to PeriodicPointCount](../README.md)

<code>GaussianModel.SteinbergRankThree.GaussPoints.PeriodicPointCount.PeriodicPoints</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,117 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 16 def, 3 structure, 1 instance, 77 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussPoints/PeriodicPointCount/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[PeriodicPoints/Main](Main.lean) → [PeriodicPointCount/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `domain_pos`

In this directory, [PeriodicPoints.Main](Main.lean#L15) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
0 \lt \mathsf{volume} . \mathsf{real} \thinspace \Gamma . \mathsf{domain}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem domain_pos :
    0 < volume.real Γ.domain
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BigCell"]
    m1["PeriodicPoints.Main"]
    m2["FundamentalDomain"]
    m3["Periodic"]
    m4["PeriodicPointCount.Main"]
    m5["OrdinaryPoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PeriodicPoints.BigCell](BigCell.lean) · [PeriodicPoints.Main](Main.lean) · [PeriodicPoints.FundamentalDomain](FundamentalDomain.lean) · [PeriodicPoints.Periodic](Periodic.lean) · [PeriodicPointCount.Main](../Main.lean) · [ParabolicStabiliser.OrdinaryPoints](../../ParabolicStabiliser/OrdinaryPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IrreducibleElements.lean](IrreducibleElements.lean) | [<code>powers</code>](IrreducibleElements.lean#L10) | [<code>card_cyclic</code>](IrreducibleElements.lean#L71) | [SpecialPoints/UnramifiedMatrices](../../../Shimura/SpecialPoints/UnramifiedMatrices.lean) |
| [Mixing.lean](Mixing.lean) | [<code>Bump</code>](Mixing.lean#L8) | [<code>return_displacement_equidistribution</code>](Mixing.lean#L54) | [ArithmeticGroup/HoweMoore](../../../ArithmeticGroup/HoweMoore.lean) |
| [Defs.lean](Defs.lean) | [<code>Periodic</code>](Defs.lean#L11) | — | [Shimura/Points](../../../Shimura/Points.lean) |
| [Basic.lean](Basic.lean) | [<code>IsInertCompactOpen</code>](Basic.lean#L35) | [<code>comap_toGt</code>](Basic.lean#L47) | [Defs](Defs.lean) |
| [ClosingLemma.lean](ClosingLemma.lean) | [<code>lower</code>](ClosingLemma.lean#L11) | [<code>tendsto_slope</code>](ClosingLemma.lean#L102) | [Basic](Basic.lean) |
| [FixedVertex.lean](FixedVertex.lean) | [<code>Stiff</code>](FixedVertex.lean#L11) | [<code>exists_vertices</code>](FixedVertex.lean#L128) | [Basic](Basic.lean) |
| [LatticeReturns.lean](LatticeReturns.lean) | [<code>Within</code>](LatticeReturns.lean#L28) | [<code>exists_mul_pow_le_sum</code>](LatticeReturns.lean#L44) | [ClosingLemma](ClosingLemma.lean) |
| [FundamentalDomain.lean](FundamentalDomain.lean) | — | [<code>exists_tiles</code>](FundamentalDomain.lean#L114) | [FixedVertex](FixedVertex.lean) |
| [BigCell.lean](BigCell.lean) | — | [<code>exists_weight</code>](BigCell.lean#L58) | [LatticeReturns](LatticeReturns.lean) |
| [Periodic.lean](Periodic.lean) | [<code>conjMat</code>](Periodic.lean#L12) | [<code>weighs</code>](Periodic.lean#L91) | [LatticeReturns](LatticeReturns.lean) |
| [Main.lean](Main.lean) | — | [<code>tiles</code>](Main.lean#L108) | [Periodic](Periodic.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticGroup | 3 | [ArithmeticGroup/FixedSpecialPoints](../../../ArithmeticGroup/FixedSpecialPoints.lean) → [PeriodicPoints/Periodic](Periodic.lean) |
| Separation | 2 | [Basic/RealFiniteParts](../../../Separation/SpecialFibre/Basic/RealFiniteParts.lean) → [PeriodicPoints/BigCell](BigCell.lean) |
| Shimura | 2 | [SpecialPoints/UnramifiedMatrices](../../../Shimura/SpecialPoints/UnramifiedMatrices.lean) → [PeriodicPoints/IrreducibleElements](IrreducibleElements.lean) |
| Frames | 1 | [Frames/HaarMeasure](../../../Frames/HaarMeasure.lean) → [PeriodicPoints/Defs](Defs.lean) |
| Surface | 1 | [Surface/Defs](../../../Surface/Defs.lean) → [PeriodicPoints/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CentralFrobenius.lean | 1 | [PeriodicPoints/Defs](Defs.lean) → [PeriodicPointCount/CentralFrobenius](../CentralFrobenius.lean) |
| Main.lean | 1 | [PeriodicPoints/Main](Main.lean) → [PeriodicPointCount/Main](../Main.lean) |
| ParabolicStabiliser | 1 | [PeriodicPoints/Main](Main.lean) → [ParabolicStabiliser/OrdinaryPoints](../../ParabolicStabiliser/OrdinaryPoints.lean) |
