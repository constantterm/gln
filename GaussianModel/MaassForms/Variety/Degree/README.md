# Degree

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.MaassForms.Variety.Degree</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,130 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 168 theorem.

## Reading path

One exit from this directory is [Family](Family.lean), imported by [Axiomatic/Counting/ExtremeSlopes](../Axiomatic/Counting/ExtremeSlopes.lean). Follow that import in reverse to see the surrounding argument.

[Degree/Family](Family.lean) → [Counting/ExtremeSlopes](../Axiomatic/Counting/ExtremeSlopes.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `even_iff_block`

In this directory, [Degree.Block](Block.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : X . \mathsf{Over} \thinspace k \thinspace F )$

The conclusion is

$$
h . \mathsf{Even} \thinspace X \thinspace D \thinspace t \thinspace \eta \leftrightarrow h . \mathsf{Block} \thinspace X \thinspace D \thinspace t \thinspace t \thinspace \eta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem even_iff_block
    (x : X.Over k F) :
    h.Even X D t η ↔ h.Block X D t t η
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProductDistribution"]
    m1["Block"]
    m2["Family"]
    m3["HighPowers"]
    m4["Sizes"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Degree.ProductDistribution](ProductDistribution.lean) · [Degree.Block](Block.lean) · [Degree.Family](Family.lean) · [Degree.HighPowers](HighPowers.lean) · [CountingFunctions.Sizes](../../../AllRanks/CountingFunctions/Sizes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TiltedHeight.lean](TiltedHeight.lean) | — | [<code>tiltHt_mix</code>](TiltedHeight.lean#L120) | [Variety/Defs](../Defs.lean) |
| [SystemHeight.lean](SystemHeight.lean) | — | [<code>tilt_incl</code>](SystemHeight.lean#L130) | [TiltedHeight](TiltedHeight.lean) |
| [ProductDistribution.lean](ProductDistribution.lean) | [<code>Moved</code>](ProductDistribution.lean#L80) | [<code>exists_hasLaw</code>](ProductDistribution.lean#L155) | [SystemHeight](SystemHeight.lean) |
| [Block.lean](Block.lean) | [<code>Block</code>](Block.lean#L9) | [<code>Even.mul</code>](Block.lean#L114) | [ProductDistribution](ProductDistribution.lean) |
| [Family.lean](Family.lean) | — | [<code>Incl.deg_le</code>](Family.lean#L210) | [Block](Block.lean) |
| [HighPowers.lean](HighPowers.lean) | [<code>Spread</code>](HighPowers.lean#L10) | [<code>even_pow</code>](HighPowers.lean#L80) | [Block](Block.lean) |
| [EvenSystems.lean](EvenSystems.lean) | — | [<code>deg_pow</code>](EvenSystems.lean#L130) | [HighPowers](HighPowers.lean) |
| [Boxes.lean](Boxes.lean) | — | [<code>exists_box</code>](Boxes.lean#L77) | [EvenSystems](EvenSystems.lean) |
| [Main.lean](Main.lean) | — | [<code>Rational.of_mul</code>](Main.lean#L9) | [Boxes](Boxes.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Smoothing/Basic](../../../Foundations/CurveSquare/Smoothing/Basic.lean) → [Degree/TiltedHeight](TiltedHeight.lean) |
| Defs.lean | 1 | [Variety/Defs](../Defs.lean) → [Degree/TiltedHeight](TiltedHeight.lean) |
| Hull | 1 | [Hull/Main](../Hull/Main.lean) → [Degree/Main](Main.lean) |
| RichFields | 1 | [RichFields/Complement](../../RichFields/Complement.lean) → [Degree/SystemHeight](SystemHeight.lean) |
| SlowSequences.lean | 1 | [Variety/SlowSequences](../SlowSequences.lean) → [Degree/Family](Family.lean) |

## Used outside by

65 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 29 | [Degree/SystemHeight](SystemHeight.lean) → [GenericSurface/Basic](../../../RankTwo/GenericSurface/Basic.lean) |
| Main.lean | 9 | [Degree/Block](Block.lean) → [Variety/Main](../Main.lean) |
| AllRanks | 8 | [Degree/EvenSystems](EvenSystems.lean) → [FarCycle/Ample](../../../AllRanks/Heights/FarCycle/Ample.lean) |
| Yomdin | 4 | [Degree/Main](Main.lean) → [Yomdin/Main](../Yomdin/Main.lean) |
| Axiomatic | 3 | [Degree/Family](Family.lean) → [Counting/ExtremeSlopes](../Axiomatic/Counting/ExtremeSlopes.lean) |
