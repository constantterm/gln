# Independence

[Project guide](../../../README.md) · [Up to GrothendieckKatz](../README.md)

<code>PCurvature.GrothendieckKatz.Independence</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 867 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 7 def, 47 theorem.

## Reading path

One exit from this directory is [Varieties](Varieties.lean), imported by [Results/Main](../../../Results/Main.lean). Follow that import in reverse to see the surrounding argument.

[Independence/Varieties](Varieties.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_stationary`

In this directory, [Independence.Descent](Descent.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hM} : M . \mathsf{FG} )$

- $\lbrace K : \mathbb{N} \to \mathsf{Submodule} \thinspace R \thinspace Q \rbrace$

- $( \mathsf{hK} : \mathsf{Monotone} \thinspace K )$

The conclusion is

$$
\exists m , \forall j \ge m , \forall y \in M , y \in K \thinspace j \to y \in K \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_stationary
    (hM : M.FG)
    {K : ℕ → Submodule R Q}
    (hK : Monotone K) :
    ∃ m, ∀ j ≥ m, ∀ y ∈ M, y ∈ K j → y ∈ K m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Descent"]
    m2["Fields"]
    m3["Forms"]
    m4["Varieties"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Basic.Defs](../Basic/Defs.lean) · [Independence.Descent](Descent.lean) · [Independence.Fields](Fields.lean) · [Fields.Forms](../Fields/Forms.lean) · [Independence.Varieties](Varieties.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Descent.lean](Descent.lean) | [<code>SaturatedIn</code>](Descent.lean#L11) | [<code>eventually_congr_mem</code>](Descent.lean#L131) | [Basic/Defs](../Basic/Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>exists_stable_dual</code>](Basic.lean#L37) | [Model/Exists](../Model/Exists.lean) |
| [PLinear.lean](PLinear.lean) | [<code>symbolStep</code>](PLinear.lean#L18) | [<code>exists_iterMatrix_prime_eq</code>](PLinear.lean#L241) | [Basic](Basic.lean) |
| [Fields.lean](Fields.lean) | [<code>AllPowersIn</code>](Fields.lean#L21) | [<code>lieAlgebraIsSubspace</code>](Fields.lean#L215) | [PLinear](PLinear.lean) |
| [Varieties.lean](Varieties.lean) | [<code>transition</code>](Varieties.lean#L68) | [<code>independenceOnVarieties</code>](Varieties.lean#L102) | [Fields](Fields.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois | 3 | [Galois/Chevalley](../Galois/Chevalley.lean) → [Independence/Fields](Fields.lean) |
| Model | 3 | [Model/Converse](../Model/Converse.lean) → [Independence/Varieties](Varieties.lean) |
| Basic | 2 | [Basic/Matrix](../Basic/Matrix.lean) → [Independence/Fields](Fields.lean) |
| Cover | 1 | [Cover/Generic](../Cover/Generic.lean) → [Independence/Varieties](Varieties.lean) |
| StatementIndependence.lean | 1 | [GrothendieckKatz/StatementIndependence](../StatementIndependence.lean) → [Independence/Fields](Fields.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 1 | [Independence/Varieties](Varieties.lean) → [Results/Main](../../../Results/Main.lean) |
