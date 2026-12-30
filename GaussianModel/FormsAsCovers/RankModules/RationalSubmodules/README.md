# Rational Submodules

[Project guide](../../../../README.md) · [Up to RankModules](../README.md)

<code>GaussianModel.FormsAsCovers.RankModules.RationalSubmodules</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 307 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 3 structure, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankModules/Koszul/SectionAction](../Koszul/SectionAction.lean). Follow that import in reverse to see the surrounding argument.

[RationalSubmodules/Main](Main.lean) → [Koszul/SectionAction](../Koszul/SectionAction.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Fits.exists_raises`

In this directory, [RationalSubmodules.LowerPartClosure](LowerPartClosure.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : 0 \lt w )$

The conclusion is

$$
\exists \eta \gt 0 , \forall \lbrace a \thinspace c : \mathbb{R} \rbrace , c \le a + \eta \to \sigma . \mathsf{Raises} \thinspace \sigma . \mathsf{toSlicing} \thinspace ( P . T \thinspace ( a - c ) ) . \mathsf{obj} \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Fits.exists_raises
    (p : 0 < w) :
    ∃ η > 0, ∀ {a c : ℝ}, c ≤ a + η → σ.Raises σ.toSlicing (P.T (a - c)).obj w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Koszul"]
    m1["LowerPartClosure"]
    m2["RegularObjects"]
    m3["CompleteConditions"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Heart.Koszul](../Heart/Koszul.lean) · [RationalSubmodules.LowerPartClosure](LowerPartClosure.lean) · [Heart.RegularObjects](../Heart/RegularObjects.lean) · [RationalSubmodules.CompleteConditions](CompleteConditions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowerPartClosure.lean](LowerPartClosure.lean) | [<code>Sections</code>](LowerPartClosure.lean#L26) | [<code>Sections.r_closure</code>](LowerPartClosure.lean#L80) | [Heart/RegularObjects](../Heart/RegularObjects.lean) |
| [CompleteConditions.lean](CompleteConditions.lean) | — | [<code>rightCont</code>](CompleteConditions.lean#L9) | [LowerPartClosure](LowerPartClosure.lean) |
| [InvariantFormulas.lean](InvariantFormulas.lean) | [<code>spread</code>](InvariantFormulas.lean#L8) | [<code>exists_near</code>](InvariantFormulas.lean#L15) | [Charts/GoodSubsheaves](../Charts/GoodSubsheaves.lean) |
| [Main.lean](Main.lean) | [<code>Acting</code>](Main.lean#L16) | [<code>nearly_regular</code>](Main.lean#L104) | [InvariantFormulas](InvariantFormulas.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heart | 2 | [Heart/Koszul](../Heart/Koszul.lean) → [RationalSubmodules/LowerPartClosure](LowerPartClosure.lean) |
| Charts | 1 | [Charts/GoodSubsheaves](../Charts/GoodSubsheaves.lean) → [RationalSubmodules/InvariantFormulas](InvariantFormulas.lean) |
| WildModules | 1 | [WildModules/Defs](../WildModules/Defs.lean) → [RationalSubmodules/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Koszul | 1 | [RationalSubmodules/Main](Main.lean) → [Koszul/SectionAction](../Koszul/SectionAction.lean) |
| NearlyInvariantSubobjects.lean | 1 | [RationalSubmodules/InvariantFormulas](InvariantFormulas.lean) → [RankModules/NearlyInvariantSubobjects](../NearlyInvariantSubobjects.lean) |
