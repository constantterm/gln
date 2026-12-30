# Growth

[Project guide](../../../../README.md) · [Up to QuantitativeTransport](../README.md)

<code>GaussianModel.FormsAsCovers.QuantitativeTransport.Growth</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 579 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Transport/ThinSheafRoofs/NarrowPolytopes](../../MainTheorem/Transport/ThinSheafRoofs/NarrowPolytopes.lean). Follow that import in reverse to see the surrounding argument.

[Growth/Main](Main.lean) → [ThinSheafRoofs/NarrowPolytopes](../../MainTheorem/Transport/ThinSheafRoofs/NarrowPolytopes.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `scaled_nonneg`

In this directory, [Growth.Main](Main.lean#L131) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n \thinspace p \rbrace$

The conclusion is

$$
0 \le \mathsf{scaled} \thinspace X \thinspace \varphi \thinspace n \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem scaled_nonneg
    {n p} :
    0 ≤ scaled X φ n p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantExtension"]
    m1["Main"]
    m2["Denominator"]
    m3["UnitPowers"]
    m4["NarrowPolytopes"]
    m5["UniformGrowthBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Growth.ConstantExtension](ConstantExtension.lean) · [Growth.Main](Main.lean) · [Growth.Denominator](Denominator.lean) · [Growth.UnitPowers](UnitPowers.lean) · [ThinSheafRoofs.NarrowPolytopes](../../MainTheorem/Transport/ThinSheafRoofs/NarrowPolytopes.lean) · [ThinSheafRoofs.UniformGrowthBound](../../MainTheorem/Transport/ThinSheafRoofs/UniformGrowthBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlandersFactor.lean](FlandersFactor.lean) | [<code>Factors</code>](FlandersFactor.lean#L69) | [<code>exists_factors</code>](FlandersFactor.lean#L76) | [Growth/RayPowers](../../Sheaf/Growth/RayPowers.lean) |
| [Defs.lean](Defs.lean) | [<code>IsUniform</code>](Defs.lean#L12) | [<code>IsUniform.rays</code>](Defs.lean#L90) | [Volume/Sequence](../../FibrePowers/Volume/Sequence.lean) |
| [ConstantExtension.lean](ConstantExtension.lean) | — | [<code>IsUniform.baseChange</code>](ConstantExtension.lean#L9) | [Defs](Defs.lean) |
| [Denominator.lean](Denominator.lean) | — | [<code>exists_denominator</code>](Denominator.lean#L57) | [Defs](Defs.lean) |
| [UnitPowers.lean](UnitPowers.lean) | [<code>IsNarrowPolytope</code>](UnitPowers.lean#L65) | [<code>eventually_isNarrowPolytope</code>](UnitPowers.lean#L107) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>sections</code>](Main.lean#L67) | [<code>IsUniform.rates</code>](Main.lean#L137) | [UnitPowers](UnitPowers.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibrePowers | 3 | [BaseChange/Main](../../FibrePowers/BaseChange/Main.lean) → [Growth/ConstantExtension](ConstantExtension.lean) |
| Sheaf | 2 | [Growth/UniformBound](../../Sheaf/Growth/UniformBound.lean) → [Growth/Defs](Defs.lean) |
| Matching | 1 | [Matching/Defs](../Matching/Defs.lean) → [Growth/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 4 | [Growth/Main](Main.lean) → [ThinSheafRoofs/NarrowPolytopes](../../MainTheorem/Transport/ThinSheafRoofs/NarrowPolytopes.lean) |
