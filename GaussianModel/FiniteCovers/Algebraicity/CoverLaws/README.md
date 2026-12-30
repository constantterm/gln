# Cover Laws

[Project guide](../../../../README.md) · [Up to Algebraicity](../README.md)

<code>GaussianModel.FiniteCovers.Algebraicity.CoverLaws</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,106 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 8 structure, 1 abbrev, 79 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FiniteCovers/Algebraicity/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CoverLaws/Main](Main.lean) → [Algebraicity/Main](../Main.lean) → [FiniteCovers/MainTheoremPart03](../../MainTheoremPart03.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `split_ground`

In this directory, [CoverLaws.Main](Main.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Finite} \thinspace G ]$

The conclusion is

$$
( \mathsf{ground} \thinspace \Gamma \thinspace K ) . \mathsf{Split} = K . \mathsf{Split}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem split_ground
    [Finite G] :
    (ground Γ K).Split = K.Split
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SurfaceToSystem"]
    m1["CoverLaws.Main"]
    m2["MarkedSystem"]
    m3["Algebraicity.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CoverLaws.SurfaceToSystem](SurfaceToSystem.lean) · [CoverLaws.Main](Main.lean) · [Systems.MarkedSystem](../Systems/MarkedSystem.lean) · [Algebraicity.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductSpread.lean](ProductSpread.lean) | [<code>HasMean</code>](ProductSpread.lean#L8) | [<code>Spreads.le_calls</code>](ProductSpread.lean#L135) | [Chart/Product](../Shtukas/Chart/Product.lean) |
| [GaussianTails.lean](GaussianTails.lean) | — | [<code>exists_pow</code>](GaussianTails.lean#L80) | [ProductSpread](ProductSpread.lean) |
| [Defs.lean](Defs.lean) | [<code>Marked.Gates</code>](Defs.lean#L18) | — | [Fan/Defs](../Fan/Defs.lean) |
| [GateIdentities.lean](GateIdentities.lean) | [<code>middle</code>](GateIdentities.lean#L29) | [<code>move_gate_fixes_oplus_whole</code>](GateIdentities.lean#L36) | [Defs](Defs.lean) |
| [TensorPowerTails.lean](TensorPowerTails.lean) | [<code>Hyp</code>](TensorPowerTails.lean#L108) | [<code>WithTail.seesaw</code>](TensorPowerTails.lean#L185) | [GateIdentities](GateIdentities.lean) |
| [Subsystem.lean](Subsystem.lean) | [<code>In</code>](Subsystem.lean#L74) | [<code>average_map_embedding</code>](Subsystem.lean#L112) | [NeutralBundle/Basic](../NeutralBundle/Basic.lean) |
| [SurfaceToSystem.lean](SurfaceToSystem.lean) | [<code>level</code>](SurfaceToSystem.lean#L18) | [<code>withTail</code>](SurfaceToSystem.lean#L188) | [Subsystem](Subsystem.lean) |
| [Main.lean](Main.lean) | [<code>ground</code>](Main.lean#L33) | [<code>split_ground</code>](Main.lean#L44) | [SurfaceToSystem](SurfaceToSystem.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Averages | 4 | [Averages/Basic](../Averages/Basic.lean) → [CoverLaws/Subsystem](Subsystem.lean) |
| Shtukas | 3 | [Average/FlagsTransports](../Shtukas/Average/FlagsTransports.lean) → [CoverLaws/SurfaceToSystem](SurfaceToSystem.lean) |
| Existence | 1 | [Existence/RootsStatement](../Existence/RootsStatement.lean) → [CoverLaws/Defs](Defs.lean) |
| Fan | 1 | [Fan/Defs](../Fan/Defs.lean) → [CoverLaws/Defs](Defs.lean) |
| Flags | 1 | [Flags/Main](../Flags/Main.lean) → [CoverLaws/TensorPowerTails](TensorPowerTails.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionWithPoles | 1 | [CoverLaws/GateIdentities](GateIdentities.lean) → [Seesaw/ShearGates](../FunctionWithPoles/Seesaw/ShearGates.lean) |
| Main.lean | 1 | [CoverLaws/Main](Main.lean) → [Algebraicity/Main](../Main.lean) |
| Noise | 1 | [CoverLaws/Defs](Defs.lean) → [Noise/Shear](../Noise/Shear.lean) |
| Systems | 1 | [CoverLaws/Subsystem](Subsystem.lean) → [Systems/MarkedSystem](../Systems/MarkedSystem.lean) |
