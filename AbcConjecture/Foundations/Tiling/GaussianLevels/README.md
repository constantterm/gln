# Gaussian Levels

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.GaussianLevels</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 526 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 2 instance, 69 theorem.

## Reading path

One exit from this directory is [Level](Level.lean), imported by [Tiling/ChainPartyFiltrations/Steps](../ChainPartyFiltrations/Steps.lean). Follow that import in reverse to see the surrounding argument.

[GaussianLevels/Level](Level.lean) → [ChainPartyFiltrations/Steps](../ChainPartyFiltrations/Steps.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_le_tail_add`

In this directory, [GaussianLevels.Level](Level.lean#L129) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : E )$

- $( b : \mathbb{R} )$

The conclusion is

$$
1 \le \mathsf{tail} \thinspace \rho \thinspace e \thinspace b + \mathsf{tail} \thinspace \rho \thinspace ( - e ) \thinspace ( - b )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_le_tail_add
    (e : E)
    (b : ℝ) :
    1 ≤ tail ρ e b + tail ρ (-e) (-b)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Domination"]
    m1["Level"]
    m2["RelativeLength"]
    m3["Inequalities"]
    m4["Telescoping"]
    m5["Steps"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Filtrations.Domination](../../Preliminaries/Filtrations/Domination.lean) · [GaussianLevels.Level](Level.lean) · [DefinableSubmodules.RelativeLength](../../Preliminaries/DefinableSubmodules/RelativeLength.lean) · [ValuedLattices.Inequalities](../../Preliminaries/ValuedLattices/Inequalities.lean) · [GaussianLevels.Telescoping](Telescoping.lean) · [ChainPartyFiltrations.Steps](../ChainPartyFiltrations/Steps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Level.lean](Level.lean) | [<code>tail</code>](Level.lean#L85) | [<code>law_level_Ici</code>](Level.lean#L221) | [Tiling/Splitting](../Splitting.lean) |
| [Telescoping.lean](Telescoping.lean) | [<code>weight</code>](Telescoping.lean#L12) | [<code>rel_two</code>](Telescoping.lean#L148) | [Level](Level.lean) |
| [JointLaw.lean](JointLaw.lean) | — | [<code>law2_level_eq_normalPair</code>](JointLaw.lean#L116) | [Telescoping](Telescoping.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 4 | [Filtrations/Domination](../../Preliminaries/Filtrations/Domination.lean) → [GaussianLevels/Level](Level.lean) |
| Splitting.lean | 1 | [Tiling/Splitting](../Splitting.lean) → [GaussianLevels/Level](Level.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChainPartyFiltrations | 1 | [GaussianLevels/Level](Level.lean) → [ChainPartyFiltrations/Steps](../ChainPartyFiltrations/Steps.lean) |
| GaussianLevels.lean | 1 | [GaussianLevels/JointLaw](JointLaw.lean) → [Tiling/GaussianLevels](../GaussianLevels.lean) |
| RayCharts | 1 | [GaussianLevels/Level](Level.lean) → [RayCharts/Chart](../RayCharts/Chart.lean) |
