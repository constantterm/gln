# Cyclic Tower

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFields.GammaSpaces.CyclicTower</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 560 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 24 def, 3 structure, 9 abbrev, 39 theorem, 2 lemma.

## Reading path

One exit from this directory is [FixedLoci](FixedLoci.lean), imported by [SphereSpectrum/Towers/FirstTermTower](../../SphereSpectrum/Towers/FirstTermTower.lean). Follow that import in reverse to see the surrounding argument.

[CyclicTower/FixedLoci](FixedLoci.lean) → [Towers/FirstTermTower](../../SphereSpectrum/Towers/FirstTermTower.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_of_cast_eq`

In this directory, [CyclicTower.WreathProduct](WreathProduct.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{NeZero} \thinspace b ]$

- $\lbrace x \thinspace y : \mathsf{ZMod} \thinspace b \rbrace$

$$
( e : \mathsf{ZMod} . \mathsf{castHom} \thinspace h \thinspace ( \mathsf{ZMod} \thinspace a ) \thinspace y = \mathsf{ZMod} . \mathsf{castHom} \thinspace h \thinspace ( \mathsf{ZMod} \thinspace a ) \thinspace x )
$$

The conclusion is

$$
\exists j : \mathbb{N} , a \cdot j \lt b \land x - j \cdot a = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_of_cast_eq
    [NeZero b]
    {x y : ZMod b}
    (e : ZMod.castHom h (ZMod a) y = ZMod.castHom h (ZMod a) x) :
    ∃ j : ℕ, a * j < b ∧ x - j * a = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["WreathProduct"]
    m2["FixedLoci"]
    m3["LevelShift"]
    m4["NeighbouringLayers"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CyclicTower.Defs](Defs.lean) · [CyclicTower.WreathProduct](WreathProduct.lean) · [CyclicTower.FixedLoci](FixedLoci.lean) · [LadderLimits.LevelShift](../LadderLimits/LevelShift.lean) · [SmithTheory.NeighbouringLayers](../../SphereSpectrum/SmithTheory/NeighbouringLayers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Ladder</code>](Defs.lean#L51) | [<code>step</code>](Defs.lean#L47) | [TateEquivalence/Defs](../TateEquivalence/Defs.lean) |
| [DirectSystemDefs.lean](DirectSystemDefs.lean) | [<code>Ladders</code>](DirectSystemDefs.lean#L6) | — | [Defs](Defs.lean) |
| [InductionDefs.lean](InductionDefs.lean) | [<code>IsShift</code>](InductionDefs.lean#L26) | — | [Defs](Defs.lean) |
| [WreathProduct.lean](WreathProduct.lean) | — | [<code>layerNorm_rot</code>](WreathProduct.lean#L67) | [Defs](Defs.lean) |
| [ShiftsAndRoofs.lean](ShiftsAndRoofs.lean) | [<code>twistedChainsRestrictIso</code>](ShiftsAndRoofs.lean#L59) | [<code>approx_emptySet</code>](ShiftsAndRoofs.lean#L161) | [HomotopyCategory/EilenbergMacLane](../HomotopyCategory/EilenbergMacLane.lean) |
| [FixedLoci.lean](FixedLoci.lean) | [<code>Good</code>](FixedLoci.lean#L17) | [<code>Ladder.exists_tower</code>](FixedLoci.lean#L116) | [ShiftsAndRoofs](ShiftsAndRoofs.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TateEquivalence | 3 | [TateEquivalence/Straightening](../TateEquivalence/Straightening.lean) → [CyclicTower/FixedLoci](FixedLoci.lean) |
| Equivariant | 2 | [Equivariant/FreeCells](../Equivariant/FreeCells.lean) → [CyclicTower/FixedLoci](FixedLoci.lean) |
| BaseChange | 1 | [Spaces/CyclicTowerDefs](../../BaseChange/LefschetzCongruence/Spaces/CyclicTowerDefs.lean) → [CyclicTower/Defs](Defs.lean) |
| FiniteProjectiveDimension | 1 | [FiniteProjectiveDimension/Cones](../FiniteProjectiveDimension/Cones.lean) → [CyclicTower/ShiftsAndRoofs](ShiftsAndRoofs.lean) |
| HomotopyCategory | 1 | [HomotopyCategory/EilenbergMacLane](../HomotopyCategory/EilenbergMacLane.lean) → [CyclicTower/ShiftsAndRoofs](ShiftsAndRoofs.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphereSpectrum | 5 | [CyclicTower/FixedLoci](FixedLoci.lean) → [Towers/FirstTermTower](../../SphereSpectrum/Towers/FirstTermTower.lean) |
| LadderLimits | 3 | [CyclicTower/DirectSystemDefs](DirectSystemDefs.lean) → [LadderLimits/Basic](../LadderLimits/Basic.lean) |
| Straightening | 3 | [CyclicTower/ShiftsAndRoofs](ShiftsAndRoofs.lean) → [Straightening/SuspensionShift](../Straightening/SuspensionShift.lean) |
| CellAttachment | 2 | [CyclicTower/ShiftsAndRoofs](ShiftsAndRoofs.lean) → [CellAttachment/StableRange](../CellAttachment/StableRange.lean) |
| TwistedChains | 2 | [CyclicTower/InductionDefs](InductionDefs.lean) → [TwistedChains/Induction](../TwistedChains/Induction.lean) |
