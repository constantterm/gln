# Local Cohomology

[Project guide](../../../../../../README.md) · [Up to EisensteinKronecker](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.Zeta.EisensteinKronecker.LocalCohomology</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,589 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 18 def, 6 structure, 2 instance, 153 theorem.

## Reading path

One exit from this directory is [Lattice](Lattice.lean), imported by [EisensteinKronecker/Evaluation/Stalk](../Evaluation/Stalk.lean). Follow that import in reverse to see the surrounding argument.

[LocalCohomology/Lattice](Lattice.lean) → [Evaluation/Stalk](../Evaluation/Stalk.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `all_append`

In this directory, [LocalCohomology.LocalToGlobal](LocalToGlobal.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hs} : \forall x \in s , x \in P )$

- $( \mathsf{ht} : \forall x \in t , x \in P )$

The conclusion is

$$
\forall x \in s + + t , x \in P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem all_append
    (hs : ∀ x ∈ s, x ∈ P)
    (ht : ∀ x ∈ t, x ∈ P) :
    ∀ x ∈ s ++ t, x ∈ P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DiagramChase"]
    m1["LocalToGlobal"]
    m2["Sections"]
    m3["Residue"]
    m4["Finite"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[LocalCohomology.DiagramChase](DiagramChase.lean) · [LocalCohomology.LocalToGlobal](LocalToGlobal.lean) · [LocalCohomology.Sections](Sections.lean) · [LocalCohomology.Residue](Residue.lean) · [LocalCohomology.Finite](Finite.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagramChase.lean](DiagramChase.lean) | [<code>IsListOfLengthIn</code>](DiagramChase.lean#L7) | [<code>split</code>](DiagramChase.lean#L103) | [KroneckerCocycle/Coboundary](../../../../ZetaCocycles/KroneckerCocycle/Coboundary.lean) |
| [LocalToGlobal.lean](LocalToGlobal.lean) | [<code>Setup</code>](LocalToGlobal.lean#L27) | [<code>Setup.exists_cyc</code>](LocalToGlobal.lean#L60) | [DiagramChase](DiagramChase.lean) |
| [Residue.lean](Residue.lean) | — | [<code>pole_symbol</code>](Residue.lean#L24) | [DiagramChase](DiagramChase.lean) |
| [Gaga.lean](Gaga.lean) | [<code>fracs</code>](Gaga.lean#L58) | [<code>gaga_mem_of_locally_holomorphic_solution</code>](Gaga.lean#L85) | [KroneckerCocycle/PolarisedTorus](../../../../ZetaCocycles/KroneckerCocycle/PolarisedTorus.lean) |
| [Lattice.lean](Lattice.lean) | [<code>scal</code>](Lattice.lean#L18) | [<code>exists_charts</code>](Lattice.lean#L147) | [KroneckerCocycle/FormalGroup](../../../../ZetaCocycles/KroneckerCocycle/FormalGroup.lean) |
| [LocalParameters.lean](LocalParameters.lean) | — | [<code>exists_local</code>](LocalParameters.lean#L85) | [Lattice](Lattice.lean) |
| [Sections.lean](Sections.lean) | [<code>IsLev</code>](Sections.lean#L19) | [<code>sec_nil</code>](Sections.lean#L261) | [LocalParameters](LocalParameters.lean) |
| [Finite.lean](Finite.lean) | [<code>Wide</code>](Finite.lean#L16) | [<code>Wide.bd</code>](Finite.lean#L294) | [Sections](Sections.lean) |
| [Local.lean](Local.lean) | [<code>van</code>](Local.lean#L16) | [<code>exists_pole</code>](Local.lean#L181) | [Finite](Finite.lean) |
| [Global.lean](Global.lean) | — | [<code>loc_rat_exact</code>](Global.lean#L90) | [Local](Local.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaCocycles | 15 | [KroneckerCocycle/Adele](../../../../ZetaCocycles/KroneckerCocycle/Adele.lean) → [LocalCohomology/Lattice](Lattice.lean) |
| Basic.lean | 2 | [EisensteinKronecker/Basic](../Basic.lean) → [LocalCohomology/Global](Global.lean) |
| Defs.lean | 2 | [EisensteinKronecker/Defs](../Defs.lean) → [LocalCohomology/Lattice](Lattice.lean) |
| Poles.lean | 1 | [EisensteinKronecker/Poles](../Poles.lean) → [LocalCohomology/Residue](Residue.lean) |
| ThetaTower.lean | 1 | [EisensteinKronecker/ThetaTower](../ThetaTower.lean) → [LocalCohomology/Sections](Sections.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CocycleValues | 4 | [LocalCohomology/Global](Global.lean) → [CocycleValues/Cocycle](../CocycleValues/Cocycle.lean) |
| Evaluation | 2 | [LocalCohomology/Lattice](Lattice.lean) → [Evaluation/Stalk](../Evaluation/Stalk.lean) |
| Exactness.lean | 1 | [LocalCohomology/Global](Global.lean) → [EisensteinKronecker/Exactness](../Exactness.lean) |
