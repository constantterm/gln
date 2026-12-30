# Theta

[Project guide](../../../../README.md) · [Up to Laminations](../README.md)

<code>GaussianModel.Ramanujan.Laminations.Theta</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,994 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 40 def, 16 structure, 2 inductive, 17 abbrev, 12 instance, 153 theorem.

## Reading path

One exit from this directory is [Ranks](Ranks.lean), imported by [Ramanujan/Averaging/ClassOperations](../../Averaging/ClassOperations.lean). Follow that import in reverse to see the surrounding argument.

[Theta/Ranks](Ranks.lean) → [Averaging/ClassOperations](../../Averaging/ClassOperations.lean) → … 5 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_incl`

In this directory, [Theta.SymbolAction](SymbolAction.lean#L104) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace b \rbrace$

- $\lbrace \varphi : \mathsf{roots} \thinspace f \thinspace Q \thinspace M \rbrace$

- $( h : f . \mathsf{IsRoot} \thinspace Q \thinspace M . \mathsf{el} \thinspace g \thinspace b \thinspace \varphi )$

The conclusion is

$$
\exists w , \mathsf{incl} \thinspace F \thinspace S \thinspace g \thinspace b \thinspace w = \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_incl
    {g b}
    {φ : roots f Q M}
    (h : f.IsRoot Q M.el g b φ) :
    ∃ w, incl F S g b w = φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Sheaf"]
    m1["SymbolAction"]
    m2["Extension"]
    m3["Levels"]
    m4["Action"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Theta.Sheaf](Sheaf.lean) · [Theta.SymbolAction](SymbolAction.lean) · [Theta.Extension](Extension.lean) · [Operators.Levels](../Operators/Levels.lean) · [Theta.Action](Action.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Solutions.lean](Solutions.lean) | [<code>System</code>](Solutions.lean#L49) | [<code>isoError_le</code>](Solutions.lean#L178) | [Sheaf/LinearFormulas](../../Sheaf/LinearFormulas.lean) |
| [Kernel.lean](Kernel.lean) | [<code>KerOn</code>](Kernel.lean#L14) | [<code>System.rank_map_eq_mul_kerRank</code>](Kernel.lean#L67) | [Solutions](Solutions.lean) |
| [Frames.lean](Frames.lean) | [<code>RootFrame</code>](Frames.lean#L13) | [<code>exists_frames</code>](Frames.lean#L101) | [Smooth/FrobeniusPowerBases](../../Variety/Smooth/FrobeniusPowerBases.lean) |
| [Multiples.lean](Multiples.lean) | — | [<code>Polarises.exists_complement</code>](Multiples.lean#L24) | [CechCohomology/HilbertPolynomial](../../Variety/CechCohomology/HilbertPolynomial.lean) |
| [MapsFromRoots.lean](MapsFromRoots.lean) | [<code>Mod.Glues</code>](MapsFromRoots.lean#L9) | [<code>exists_root</code>](MapsFromRoots.lean#L81) | [Frames](Frames.lean) |
| [Extension.lean](Extension.lean) | [<code>Covering.Patch</code>](Extension.lean#L16) | [<code>exists_root</code>](Extension.lean#L197) | [MapsFromRoots](MapsFromRoots.lean) |
| [Sheaf.lean](Sheaf.lean) | [<code>system</code>](Sheaf.lean#L15) | [<code>isoError_root</code>](Sheaf.lean#L106) | [MapsFromRoots](MapsFromRoots.lean) |
| [Atlas.lean](Atlas.lean) | [<code>ColChart</code>](Atlas.lean#L14) | [<code>smul_element_eq_zero</code>](Atlas.lean#L52) | [Extension](Extension.lean) |
| [Functor.lean](Functor.lean) | [<code>term</code>](Functor.lean#L15) | [<code>isoError_theta</code>](Functor.lean#L77) | [Sheaf](Sheaf.lean) |
| [SymbolAction.lean](SymbolAction.lean) | [<code>IsSum</code>](SymbolAction.lean#L22) | [<code>RootOps.Obeys.word</code>](SymbolAction.lean#L234) | [Sheaf](Sheaf.lean) |
| [LocalExactness.lean](LocalExactness.lean) | [<code>Similar</code>](LocalExactness.lean#L43) | [<code>similar</code>](LocalExactness.lean#L120) | [Functor](Functor.lean) |
| [Ranks.lean](Ranks.lean) | [<code>Dual</code>](Ranks.lean#L35) | [<code>tendsto_colour</code>](Ranks.lean#L168) | [Functor](Functor.lean) |
| [Saturated.lean](Saturated.lean) | — | [<code>Variety.Frames.saturated_theta</code>](Saturated.lean#L49) | [LocalExactness](LocalExactness.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>exists_thickening</code>](Gluing.lean#L62) | [Extension](Extension.lean) |
| [Action.lean](Action.lean) | [<code>ColChart.e</code>](Action.lean#L17) | [<code>word_colour</code>](Action.lean#L160) | [Saturated](Saturated.lean) |
| [Main.lean](Main.lean) | — | [<code>action_colour</code>](Main.lean#L24) | [Action](Action.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sheaf | 9 | [Sheaf/HilbertPolynomial](../../Sheaf/HilbertPolynomial.lean) → [Theta/Ranks](Ranks.lean) |
| Variety | 6 | [CechCohomology/HilbertPolynomial](../../Variety/CechCohomology/HilbertPolynomial.lean) → [Theta/Multiples](Multiples.lean) |
| LengthCategory | 3 | [LengthCategory/Ultraproduct](../../LengthCategory/Ultraproduct.lean) → [Theta/Functor](Functor.lean) |
| Operators | 3 | [Operators/Main](../Operators/Main.lean) → [Theta/Main](Main.lean) |
| Defs.lean | 1 | [Laminations/Defs](../Defs.lean) → [Theta/Action](Action.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Averaging | 8 | [Theta/Ranks](Ranks.lean) → [Averaging/ClassOperations](../../Averaging/ClassOperations.lean) |
| ArthurParameters | 4 | [Theta/Main](Main.lean) → [Nef/ChartAction](../../../ArthurParameters/SquareIntegrable/Lamination/Nef/ChartAction.lean) |
