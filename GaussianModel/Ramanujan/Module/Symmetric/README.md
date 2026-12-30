# Symmetric

[Project guide](../../../../README.md) · [Up to Module](../README.md)

<code>GaussianModel.Ramanujan.Module.Symmetric</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,511 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 60 def, 2 structure, 1 inductive, 19 abbrev, 15 instance, 140 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Ramanujan/Module/RoughAngles](../RoughAngles.lean). Follow that import in reverse to see the surrounding argument.

[Symmetric/Defs](Defs.lean) → [Module/RoughAngles](../RoughAngles.lean) → … 10 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `kills_span`

In this directory, [Symmetric.Functionals](Functionals.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : \mathsf{Set} \thinspace ( \mathsf{Pairs} \thinspace r ) \rbrace$

The conclusion is

$$
\mathsf{Kills} \thinspace ( . \mathsf{span} \thinspace S ) \thinspace \Phi \leftrightarrow \forall p \in S , \mathsf{times} \thinspace p \thinspace \Phi = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kills_span
    {S : Set (Pairs r)} :
    Kills (.span S) Φ ↔ ∀ p ∈ S, times p Φ = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Graphs"]
    m1["Functionals"]
    m2["Basic"]
    m3["GraphFiltration"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Symmetric.Graphs](Graphs.lean) · [Symmetric.Functionals](Functionals.lean) · [ProductOfLines.Basic](../ProductOfLines/Basic.lean) · [Symmetric.GraphFiltration](GraphFiltration.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coinduction.lean](Coinduction.lean) | [<code>coindPart</code>](Coinduction.lean#L11) | [<code>coind_act</code>](Coinduction.lean#L41) | [Large/Defs](../Large/Defs.lean) |
| [DescentMonomials.lean](DescentMonomials.lean) | [<code>Poly</code>](DescentMonomials.lean#L8) | [<code>Reduced.le</code>](DescentMonomials.lean#L189) | [Module/ProjectiveSpace](../ProjectiveSpace.lean) |
| [DescentBasis.lean](DescentBasis.lean) | [<code>Descent</code>](DescentBasis.lean#L9) | [<code>comb_bijective</code>](DescentBasis.lean#L94) | [DescentMonomials](DescentMonomials.lean) |
| [Graphs.lean](Graphs.lean) | [<code>Pairs</code>](Graphs.lean#L8) | [<code>Split.mul</code>](Graphs.lean#L96) | [DescentMonomials](DescentMonomials.lean) |
| [Components.lean](Components.lean) | [<code>valueAt</code>](Components.lean#L16) | [<code>valueAt_act</code>](Components.lean#L46) | [DescentBasis](DescentBasis.lean) |
| [Functionals.lean](Functionals.lean) | [<code>wt</code>](Functionals.lean#L10) | [<code>stable_prod</code>](Functionals.lean#L149) | [Graphs](Graphs.lean) |
| [DerivedRightAdjoint.lean](DerivedRightAdjoint.lean) | [<code>functorBiproduct</code>](DerivedRightAdjoint.lean#L12) | [<code>preservesSums</code>](DerivedRightAdjoint.lean#L66) | [Components](Components.lean) |
| [GraphFiltration.lean](GraphFiltration.lean) | [<code>Step</code>](GraphFiltration.lean#L128) | [<code>good_matched</code>](GraphFiltration.lean#L182) | [Functionals](Functionals.lean) |
| [TotalModule.lean](TotalModule.lean) | [<code>LinesMod</code>](TotalModule.lean#L9) | [<code>charted_cech</code>](TotalModule.lean#L82) | [GraphFiltration](GraphFiltration.lean) |
| [MonadPieces.lean](MonadPieces.lean) | [<code>piece</code>](MonadPieces.lean#L10) | [<code>Step.shortExact</code>](MonadPieces.lean#L62) | [TotalModule](TotalModule.lean) |
| [GraphPieces.lean](GraphPieces.lean) | [<code>onGraph</code>](GraphPieces.lean#L10) | [<code>isIso_graphMap</code>](GraphPieces.lean#L59) | [MonadPieces](MonadPieces.lean) |
| [StrictMonad.lean](StrictMonad.lean) | [<code>sumMap</code>](StrictMonad.lean#L11) | [<code>toWhole_bijective</code>](StrictMonad.lean#L37) | [MonadPieces](MonadPieces.lean) |
| [Monad.lean](Monad.lean) | [<code>Near</code>](Monad.lean#L10) | [<code>exists_near</code>](Monad.lean#L39) | [StrictMonad](StrictMonad.lean) |
| [Defs.lean](Defs.lean) | [<code>up</code>](Defs.lean#L11) | [<code>exists_built_up_push</code>](Defs.lean#L105) | [Monad](Monad.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Large | 2 | [Large/Defs](../Large/Defs.lean) → [Symmetric/Coinduction](Coinduction.lean) |
| ProductOfLines | 2 | [Beilinson/Koszul](../ProductOfLines/Beilinson/Koszul.lean) → [Symmetric/DerivedRightAdjoint](DerivedRightAdjoint.lean) |
| ProjectiveSpace.lean | 1 | [Module/ProjectiveSpace](../ProjectiveSpace.lean) → [Symmetric/DescentMonomials](DescentMonomials.lean) |
| Sheaf | 1 | [Sheaf/Elements](../../Sheaf/Elements.lean) → [Symmetric/TotalModule](TotalModule.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 2 | [Symmetric/Defs](Defs.lean) → [GradedRows/Defs](../../../FormsAsCovers/ShearedStability/GradedRows/Defs.lean) |
| AllRanks | 1 | [Symmetric/Coinduction](Coinduction.lean) → [Complexes/SheafInvariance](../../../AllRanks/Complexes/SheafInvariance.lean) |
| Cohomology | 1 | [Symmetric/Defs](Defs.lean) → [Sheaf/ResolutionImages](../../../Cohomology/GenericBundles/Sheaf/ResolutionImages.lean) |
| RoughAngles.lean | 1 | [Symmetric/Defs](Defs.lean) → [Module/RoughAngles](../RoughAngles.lean) |
