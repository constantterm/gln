# Chain

[Project guide](../../../../../README.md) · [Up to VariableEntropy](../README.md)

<code>AbcConjecture.Foundations.Places.VariableEntropy.Chain</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 408 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 1 instance, 54 theorem.

## Reading path

One exit from this directory is [Level](Level.lean), imported by [Places/VariableEntropy/Chain](../Chain.lean). Follow that import in reverse to see the surrounding argument.

[Chain/Level](Level.lean) → [VariableEntropy/Chain](../Chain.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `le_profileQuantile_iff`

In this directory, [Chain.EntropyProfile](EntropyProfile.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{Profile} \thinspace E \thinspace e )$

- $\lbrace h : \mathbb{R} \rbrace$

- $( \mathsf{hh} : h \in \mathsf{Ioc} \thinspace 0 \thinspace E )$

- $( t : \mathbb{R} )$

Here $\mathbf{N1}$ denotes `profileQuantile`.

The conclusion is

$$
t \le \mathbf{N1} \thinspace e \thinspace h \leftrightarrow h \le e \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_profileQuantile_iff
    (p : Profile E e)
    {h : ℝ}
    (hh : h ∈ Ioc 0 E)
    (t : ℝ) :
    t ≤ profileQuantile e h ↔ h ≤ e t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JointLaws"]
    m1["EntropyProfile"]
    m2["Level"]
    m3["Chain"]
    m4["LayerCake"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Filtrations.JointLaws](../../../Preliminaries/Filtrations/JointLaws.lean) · [Chain.EntropyProfile](EntropyProfile.lean) · [Chain.Level](Level.lean) · [VariableEntropy.Chain](../Chain.lean) · [Filtrations.LayerCake](../../../Preliminaries/Filtrations/LayerCake.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EntropyProfile.lean](EntropyProfile.lean) | [<code>Profile</code>](EntropyProfile.lean#L11) | [<code>integral_mul_sq_le</code>](EntropyProfile.lean#L146) | [Filtrations/JointLaws](../../../Preliminaries/Filtrations/JointLaws.lean) |
| [Reading.lean](Reading.lean) | [<code>mix</code>](Reading.lean#L14) | [<code>comparable_ite</code>](Reading.lean#L97) | [VariableEntropy/Basic](../Basic.lean) |
| [Level.lean](Level.lean) | [<code>entropyProfile</code>](Level.lean#L15) | [<code>eq_zero_of_entropyInner_self</code>](Level.lean#L137) | [Reading](Reading.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [Filtrations/JointLaws](../../../Preliminaries/Filtrations/JointLaws.lean) → [Chain/EntropyProfile](EntropyProfile.lean) |
| Basic.lean | 1 | [VariableEntropy/Basic](../Basic.lean) → [Chain/Reading](Reading.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlphabetModels | 1 | [Chain/Reading](Reading.lean) → [AlphabetModels/Model](../../AlphabetModels/Model.lean) |
| Chain.lean | 1 | [Chain/Level](Level.lean) → [VariableEntropy/Chain](../Chain.lean) |
