# Lifts

[Project guide](../../../README.md) · [Up to CoveringTowers](../README.md)

<code>AnabelianGeometry.CoveringTowers.Lifts</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,825 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 12 def, 4 structure, 5 instance, 91 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AnabelianGeometry/CoveringTowers/LiftingMain](../LiftingMain.lean). Follow that import in reverse to see the surrounding argument.

[Lifts/Main](Main.lean) → [CoveringTowers/LiftingMain](../LiftingMain.lean) → [CoveringTowers/Main](../Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `marking_ab_eq_one`

In this directory, [Lifts.Stage](Stage.lean#L189) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{above} \thinspace s . \mathsf{proj} \thinspace N . \mathsf{subgroup} \rbrace$

The conclusion is

$$
s . \mathsf{marking} . \mathsf{ab} \thinspace x = 1 \leftrightarrow s . \mathsf{proj} \thinspace x = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem marking_ab_eq_one
    {x : above s.proj N.subgroup} :
    s.marking.ab x = 1 ↔ s.proj x = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Magnus"]
    m1["Stage"]
    m2["Automorphisms"]
    m3["Cover"]
    m4["Relator"]
    m5["Universal"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Lifts.Magnus](Magnus.lean) · [Lifts.Stage](Stage.lean) · [Surface.Automorphisms](../Surface/Automorphisms.lean) · [Profinite.Cover](../Profinite/Cover.lean) · [Lifts.Relator](Relator.lean) · [Lifts.Universal](Universal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Marking</code>](Defs.lean#L17) | [<code>mem_above</code>](Defs.lean#L45) | [CoveringTowers/Defs](../Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>eq_one_of_pow_prime_pow</code>](Basic.lean#L37) | [Profinite/Layer](../Profinite/Layer.lean) |
| [Limit.lean](Limit.lean) | — | [<code>exists_lift</code>](Limit.lean#L54) | [Defs](Defs.lean) |
| [Coprime.lean](Coprime.lean) | — | [<code>eq_of_isRelPrime</code>](Coprime.lean#L107) | [Crowell/Basic](../Crowell/Basic.lean) |
| [Similar.lean](Similar.lean) | — | [<code>Stage.similarAt</code>](Similar.lean#L86) | [Defs](Defs.lean) |
| [Magnus.lean](Magnus.lean) | [<code>preimage</code>](Magnus.lean#L37) | [<code>IsHom.existsUnique_conj</code>](Magnus.lean#L219) | [Defs](Defs.lean) |
| [Stage.lean](Stage.lean) | [<code>Induces</code>](Stage.lean#L24) | [<code>exists_faithful_stage</code>](Stage.lean#L373) | [Magnus](Magnus.lean) |
| [Relator.lean](Relator.lean) | — | [<code>exists_surface_hom</code>](Relator.lean#L176) | [Stage](Stage.lean) |
| [Universal.lean](Universal.lean) | — | [<code>exists_linearEquiv</code>](Universal.lean#L34) | [Stage](Stage.lean) |
| [Descent.lean](Descent.lean) | — | [<code>System.SimilarAt.of_le</code>](Descent.lean#L131) | [Coprime](Coprime.lean) |
| [Kernel.lean](Kernel.lean) | — | [<code>Stage.ker_eq</code>](Kernel.lean#L97) | [Universal](Universal.lean) |
| [Coarsen.lean](Coarsen.lean) | — | [<code>Stage.exists_coarsening</code>](Coarsen.lean#L39) | [Kernel](Kernel.lean) |
| [Main.lean](Main.lean) | — | [<code>groupStep</code>](Main.lean#L16) | [Coarsen](Coarsen.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crowell | 6 | [Crowell/Topology](../Crowell/Topology.lean) → [Lifts/Descent](Descent.lean) |
| Surface | 6 | [Surface/Layers](../Surface/Layers.lean) → [Lifts/Descent](Descent.lean) |
| Profinite | 5 | [Profinite/Cover](../Profinite/Cover.lean) → [Lifts/Limit](Limit.lean) |
| Action | 1 | [Action/GenericFibre](../Action/GenericFibre.lean) → [Lifts/Descent](Descent.lean) |
| Defs.lean | 1 | [CoveringTowers/Defs](../Defs.lean) → [Lifts/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingMain.lean | 1 | [Lifts/Main](Main.lean) → [CoveringTowers/LiftingMain](../LiftingMain.lean) |
| Metabelian | 1 | [Lifts/Main](Main.lean) → [Metabelian/Existence](../Metabelian/Existence.lean) |
| Unique | 1 | [Lifts/Descent](Descent.lean) → [Unique/Main](../Unique/Main.lean) |
