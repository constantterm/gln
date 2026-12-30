# Relations

[Project guide](../../../README.md) · [Up to ConjugateConnections](../README.md)

<code>PCurvature.ConjugateConnections.Relations</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,053 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 9 def, 6 structure, 117 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/ConjugateConnections/ConjugateMonodromy](../ConjugateMonodromy.lean). Follow that import in reverse to see the surrounding argument.

[Relations/Main](Main.lean) → [ConjugateConnections/ConjugateMonodromy](../ConjugateMonodromy.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mul_mem_level`

In this directory, [Relations.BoundedCombinations](BoundedCombinations.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : K [ X ] \rbrace$

- $( \mathsf{hp} : p . \mathsf{natDegree} \le c^{\prime} )$

The conclusion is

$$
f \in T . \mathsf{level} \thinspace c \thinspace n \to p \cdot f \in T . \mathsf{level} \thinspace ( c^{\prime} + c ) \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_mem_level
    {p : K[X]}
    (hp : p.natDegree ≤ c') :
    f ∈ T.level c n → p * f ∈ T.level (c' + c) n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["BoundedCombinations"]
    m2["SmallIntegerPolynomials"]
    m3["SiegelLemma"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GaussLemma.Main](../GaussLemma/Main.lean) · [Relations.BoundedCombinations](BoundedCombinations.lean) · [Relations.SmallIntegerPolynomials](SmallIntegerPolynomials.lean) · [Relations.SiegelLemma](SiegelLemma.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedCombinations.lean](BoundedCombinations.lean) | [<code>Sol</code>](BoundedCombinations.lean#L44) | [<code>cancel_dvd</code>](BoundedCombinations.lean#L132) | [GaussLemma/Main](../GaussLemma/Main.lean) |
| [SizeBounds.lean](SizeBounds.lean) | [<code>Poly</code>](SizeBounds.lean#L93) | [<code>not_tiny</code>](SizeBounds.lean#L230) | [GaussLemma/Main](../GaussLemma/Main.lean) |
| [SiegelLemma.lean](SiegelLemma.lean) | — | [<code>exists_relation</code>](SiegelLemma.lean#L47) | [BoundedCombinations](BoundedCombinations.lean) |
| [SmallIntegerPolynomials.lean](SmallIntegerPolynomials.lean) | [<code>IntPoly</code>](SmallIntegerPolynomials.lean#L22) | [<code>mul</code>](SmallIntegerPolynomials.lean#L161) | [SizeBounds](SizeBounds.lean) |
| [FrameBasis.lean](FrameBasis.lean) | [<code>Free</code>](FrameBasis.lean#L22) | [<code>transition</code>](FrameBasis.lean#L106) | [SmallIntegerPolynomials](SmallIntegerPolynomials.lean) |
| [LimitOfFrames.lean](LimitOfFrames.lean) | [<code>Tower</code>](LimitOfFrames.lean#L98) | [<code>exists_tower</code>](LimitOfFrames.lean#L103) | [FrameBasis](FrameBasis.lean) |
| [LimitSystem.lean](LimitSystem.lean) | — | [<code>Tower.galochkin</code>](LimitSystem.lean#L54) | [LimitOfFrames](LimitOfFrames.lean) |
| [Main.lean](Main.lean) | — | [<code>Framed.exists_system</code>](Main.lean#L54) | [LimitSystem](LimitSystem.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussLemma | 2 | [GaussLemma/Main](../GaussLemma/Main.lean) → [Relations/BoundedCombinations](BoundedCombinations.lean) |
| Frames | 1 | [Frames/SmallIntegerVectors](../Frames/SmallIntegerVectors.lean) → [Relations/SiegelLemma](SiegelLemma.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConjugateMonodromy.lean | 1 | [Relations/Main](Main.lean) → [ConjugateConnections/ConjugateMonodromy](../ConjugateMonodromy.lean) |
