# Tempered

[Project guide](../../../../README.md) · [Up to Ramified](../README.md)

<code>GaussianModel.ArthurParameters.Ramified.Tempered</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,496 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 24 def, 2 structure, 1 abbrev, 1 instance, 131 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ArthurParameters/Ramified/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Tempered/Main](Main.lean) → [Ramified/Main](../Main.lean) → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_entry`

In this directory, [Tempered.Main](Main.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i )$

The conclusion is

$$
\exists a \thinspace b , S . e \thinspace i \thinspace a \thinspace b \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_entry
    (i) :
    ∃ a b, S.e i a b ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DirectIntegral"]
    m1["Tempered.Main"]
    m2["TemperedOfDecay"]
    m3["Existence"]
    m4["Ramified.Main"]
    m5["LocalStructure"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Tempered.DirectIntegral](DirectIntegral.lean) · [Tempered.Main](Main.lean) · [Tempered.TemperedOfDecay](TemperedOfDecay.lean) · [ChevalleyGroup.Existence](../../ChevalleyGroup/Existence.lean) · [Ramified.Main](../Main.lean) · [SplitGroups.LocalStructure](../../../../Results/AllFields/SplitGroups/LocalStructure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeakContainment.lean](WeakContainment.lean) | [<code>cf</code>](WeakContainment.lean#L14) | [<code>isWeaklyIn_iff</code>](WeakContainment.lean#L131) | [Statement/Ramified](../../Statement/Ramified.lean) |
| [CowlingHaagerupHowe.lean](CowlingHaagerupHowe.lean) | [<code>ringRep</code>](CowlingHaagerupHowe.lean#L56) | [<code>weak_of_grows</code>](CowlingHaagerupHowe.lean#L107) | [WeakContainment](WeakContainment.lean) |
| [WallsPanels.lean](WallsPanels.lean) | [<code>loc</code>](WallsPanels.lean#L27) | [<code>exists_finite_blindOrthogonalToIwahoriFixedTranslate</code>](WallsPanels.lean#L244) | [KatoIdentity/Spectrum](../../BaseChange/KatoIdentity/Spectrum.lean) |
| [AdjointAutomorphisms.lean](AdjointAutomorphisms.lean) | [<code>twist</code>](AdjointAutomorphisms.lean#L35) | [<code>decays_auto</code>](AdjointAutomorphisms.lean#L166) | [WallsPanels](WallsPanels.lean) |
| [DirectIntegral.lean](DirectIntegral.lean) | — | [<code>decays_of_fibres</code>](DirectIntegral.lean#L42) | [WallsPanels](WallsPanels.lean) |
| [DoubleCosetGrowth.lean](DoubleCosetGrowth.lean) | [<code>IsBlock</code>](DoubleCosetGrowth.lean#L38) | [<code>IsProper.grows</code>](DoubleCosetGrowth.lean#L109) | [WallsPanels](WallsPanels.lean) |
| [Generic.lean](Generic.lean) | [<code>Scales</code>](Generic.lean#L46) | [<code>exists_decay</code>](Generic.lean#L186) | [AdjointAutomorphisms](AdjointAutomorphisms.lean) |
| [TemperedOfDecay.lean](TemperedOfDecay.lean) | [<code>IsCover</code>](TemperedOfDecay.lean#L36) | [<code>isTempered</code>](TemperedOfDecay.lean#L85) | [Generic](Generic.lean) |
| [Main.lean](Main.lean) | [<code>entriesIn</code>](Main.lean#L100) | [<code>_root_.ArthurParameters.Ramified.theoremF_of_decay</code>](Main.lean#L189) | [TemperedOfDecay](TemperedOfDecay.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 2 | [KatoIdentity/Spectrum](../../BaseChange/KatoIdentity/Spectrum.lean) → [Tempered/WallsPanels](WallsPanels.lean) |
| ChevalleyGroup | 1 | [ChevalleyGroup/Existence](../../ChevalleyGroup/Existence.lean) → [Tempered/Main](Main.lean) |
| Defs.lean | 1 | [Ramified/Defs](../Defs.lean) → [Tempered/WallsPanels](WallsPanels.lean) |
| Spectrum | 1 | [Reductive/CoverOrbits](../../Spectrum/Reductive/CoverOrbits.lean) → [Tempered/Main](Main.lean) |
| Statement | 1 | [Statement/Ramified](../../Statement/Ramified.lean) → [Tempered/WeakContainment](WeakContainment.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 2 | [Tempered/Main](Main.lean) → [SplitGroups/LocalStructure](../../../../Results/AllFields/SplitGroups/LocalStructure.lean) |
| Main.lean | 1 | [Tempered/Main](Main.lean) → [Ramified/Main](../Main.lean) |
| Steinberg | 1 | [Tempered/WallsPanels](WallsPanels.lean) → [Steinberg/HallLittlewoodBound](../Steinberg/HallLittlewoodBound.lean) |
