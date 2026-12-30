# Good Levels

[Project guide](../../../README.md) · [Up to SiegelEffective](../README.md)

<code>ZilberPink.SiegelEffective.GoodLevels</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 414 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 1 def, 24 theorem.

## Reading path

One exit from this directory is [LevelMultiples](LevelMultiples.lean), imported by [ZilberPink/SiegelEffective/EffectiveBound](../EffectiveBound.lean). Follow that import in reverse to see the surrounding argument.

[GoodLevels/LevelMultiples](LevelMultiples.lean) → [SiegelEffective/EffectiveBound](../EffectiveBound.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `eqn_le`

In this directory, [GoodLevels.LevelBounds](LevelBounds.lean#L106) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hR} : \mathsf{Big} \thinspace R )$

- $( \mathsf{hg} : g \le R )$

The conclusion is

$$
\mathsf{siegelLevel} \thinspace g \le E \thinspace 1 \thinspace R \land \mathsf{equationBound} \thinspace g \thinspace ( \mathsf{siegelLevel} \thinspace g ) \le E \thinspace 1 \thinspace R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eqn_le
    (hR : Big R)
    (hg : g ≤ R) :
    siegelLevel g ≤ E 1 R ∧ equationBound g (siegelLevel g) ≤ E 1 R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ScaleArithmetic"]
    m1["LevelBounds"]
    m2["Main"]
    m3["LevelMultiples"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SiegelEffective.ScaleArithmetic](../ScaleArithmetic.lean) · [GoodLevels.LevelBounds](LevelBounds.lean) · [ThetaHeightExplicit.Main](../../Siegel/ThetaHeightExplicit/Main.lean) · [GoodLevels.LevelMultiples](LevelMultiples.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Markings.lean](Markings.lean) | — | [<code>asAt</code>](Markings.lean#L116) | [Assembly/Theta](../../Siegel/AxSchanuel/Assembly/Theta.lean) |
| [LevelBounds.lean](LevelBounds.lean) | [<code>TowerBounded</code>](LevelBounds.lean#L11) | [<code>low_le</code>](LevelBounds.lean#L152) | [ThetaHeightExplicit/Main](../../Siegel/ThetaHeightExplicit/Main.lean) |
| [LevelMultiples.lean](LevelMultiples.lean) | — | [<code>good_of</code>](LevelMultiples.lean#L39) | [LevelBounds](LevelBounds.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Siegel | 6 | [AuxiliaryFunction/Basic](../../Siegel/AuxiliaryFunction/Basic.lean) → [GoodLevels/LevelMultiples](LevelMultiples.lean) |
| EffectiveSizes | 1 | [EffectiveSizes/HalfLines](../EffectiveSizes/HalfLines.lean) → [GoodLevels/LevelMultiples](LevelMultiples.lean) |
| ScaleArithmetic.lean | 1 | [SiegelEffective/ScaleArithmetic](../ScaleArithmetic.lean) → [GoodLevels/LevelBounds](LevelBounds.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EffectiveBound.lean | 1 | [GoodLevels/LevelMultiples](LevelMultiples.lean) → [SiegelEffective/EffectiveBound](../EffectiveBound.lean) |
