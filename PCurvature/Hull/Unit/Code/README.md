# Code

[Project guide](../../../../README.md) · [Up to Unit](../README.md)

<code>PCurvature.Hull.Unit.Code</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 980 lines.

In [Differential equations and reduction](../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 1 class, 66 theorem.

## Reading path

One exit from this directory is [Theta](Theta.lean), imported by [Hull/Unit/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Code/Theta](Theta.lean) → [Unit/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_marked`

In this directory, [Code.Short](Short.lean#L19) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
b \in ( \mathsf{marked} \thinspace X ) . \mathsf{pts} \leftrightarrow X . \mathsf{mark} \thinspace b \ne \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_marked :
    b ∈ (marked X).pts ↔ X.mark b ≠ ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Test"]
    m1["Short"]
    m2["Defs"]
    m3["Value"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Code.Test](Test.lean) · [Code.Short](Short.lean) · [Hecke.Defs](../../../../GaussianModel/Foundations/Hecke/Defs.lean) · [Code.Value](Value.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Test.lean](Test.lean) | [<code>Test</code>](Test.lean#L12) | — | [Unit/Defs](../Defs.lean) |
| [Near.lean](Near.lean) | [<code>Differ</code>](Near.lean#L18) | [<code>exists_near</code>](Near.lean#L151) | [Test](Test.lean) |
| [Short.lean](Short.lean) | [<code>marked</code>](Short.lean#L12) | [<code>exists_short</code>](Short.lean#L89) | [Test](Test.lean) |
| [Boxes.lean](Boxes.lean) | [<code>Fits</code>](Boxes.lean#L27) | [<code>exists_congruent</code>](Boxes.lean#L112) | [Near](Near.lean) |
| [Value.lean](Value.lean) | — | [<code>separate</code>](Value.lean#L61) | [Short](Short.lean) |
| [Count.lean](Count.lean) | — | [<code>Test.congruent</code>](Count.lean#L66) | [Boxes](Boxes.lean) |
| [Marks.lean](Marks.lean) | — | [<code>marksSeparate</code>](Marks.lean#L13) | [Value](Value.lean) |
| [Apart.lean](Apart.lean) | — | [<code>exists_apart</code>](Apart.lean#L64) | [Boxes](Boxes.lean) |
| [Limit.lean](Limit.lean) | [<code>shift</code>](Limit.lean#L15) | [<code>exists_isTheta</code>](Limit.lean#L70) | [Apart](Apart.lean) |
| [Theta.lean](Theta.lean) | — | [<code>exists_arith</code>](Theta.lean#L32) | [Limit](Limit.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 10 | [AmbientModel/Existence](../../../../GaussianModel/AllRanks/AmbientModel/Existence.lean) → [Code/Theta](Theta.lean) |
| Defs.lean | 1 | [Unit/Defs](../Defs.lean) → [Code/Test](Test.lean) |
| Line | 1 | [Line/Main](../Line/Main.lean) → [Code/Theta](Theta.lean) |
| World | 1 | [World/Main](../World/Main.lean) → [Code/Theta](Theta.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Code/Theta](Theta.lean) → [Unit/Main](../Main.lean) |
