# Position Sections

[Project guide](../../../../../../README.md) · [Up to GoodPosition](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.GoodPosition.PositionSections</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 709 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 12 def, 9 instance, 101 theorem.

## Reading path

One exit from this directory is [Bockstein](Bockstein.lean), imported by [Companions/Exponentials/DualNumbers](../../../Companions/Exponentials/DualNumbers.lean). Follow that import in reverse to see the surrounding argument.

[PositionSections/Bockstein](Bockstein.lean) → [Exponentials/DualNumbers](../../../Companions/Exponentials/DualNumbers.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `cst_mul`

In this directory, [PositionSections.Basic](Basic.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \delta )$

The conclusion is

$$
\mathsf{cst} \thinspace G \thinspace ( \gamma \cdot \delta ) = \mathsf{cst} \thinspace G \thinspace \gamma \cdot \mathsf{cst} \thinspace G \thinspace \delta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cst_mul
    (δ) :
    cst G (γ * δ) = cst G γ * cst G δ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["Bockstein"]
    m3["DualExponentials"]
    m4["PolarParts"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[GoodPosition.Defs](../Defs.lean) · [PositionSections.Basic](Basic.lean) · [PositionSections.Bockstein](Bockstein.lean) · [PositionSections.DualExponentials](DualExponentials.lean) · [Exponentials.PolarParts](../../../Companions/Exponentials/PolarParts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualNumbers.lean](DualNumbers.lean) | [<code>MaxNormDualNumber</code>](DualNumbers.lean#L49) | [<code>exists_eq</code>](DualNumbers.lean#L100) | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | [<code>up</code>](Basic.lean#L44) | [<code>lead_mul</code>](Basic.lean#L128) | [GoodPosition/Defs](../Defs.lean) |
| [RankOneCocycles.lean](RankOneCocycles.lean) | [<code>Triv</code>](RankOneCocycles.lean#L15) | [<code>triv_of_points</code>](RankOneCocycles.lean#L130) | [GoodPosition/Defs](../Defs.lean) |
| [Bockstein.lean](Bockstein.lean) | [<code>pair</code>](Bockstein.lean#L46) | [<code>bockstein</code>](Bockstein.lean#L122) | [Basic](Basic.lean) |
| [DualExponentials.lean](DualExponentials.lean) | — | [<code>span_exp</code>](DualExponentials.lean#L142) | [RankOneCocycles](RankOneCocycles.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [GoodPosition/Defs](../Defs.lean) → [PositionSections/Basic](Basic.lean) |
| Crystalline.lean | 1 | [GoodPosition/Crystalline](../Crystalline.lean) → [PositionSections/Bockstein](Bockstein.lean) |
| FarTwists.lean | 1 | [GoodPosition/FarTwists](../FarTwists.lean) → [PositionSections/DualExponentials](DualExponentials.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [PositionSections/Bockstein](Bockstein.lean) |
| SolubleLayers | 1 | [Blocks/Galois](../../../../../SolubleLayers/LinearMethod/Blocks/Galois.lean) → [PositionSections/Bockstein](Bockstein.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Companions | 2 | [PositionSections/Bockstein](Bockstein.lean) → [Exponentials/DualNumbers](../../../Companions/Exponentials/DualNumbers.lean) |
| FirstKindCurves.lean | 2 | [PositionSections/Bockstein](Bockstein.lean) → [GoodPosition/FirstKindCurves](../FirstKindCurves.lean) |
| SecondKindTwists.lean | 1 | [PositionSections/DualExponentials](DualExponentials.lean) → [GoodPosition/SecondKindTwists](../SecondKindTwists.lean) |
