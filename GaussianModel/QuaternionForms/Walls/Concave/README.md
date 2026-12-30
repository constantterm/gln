# Concave

[Project guide](../../../../README.md) · [Up to Walls](../README.md)

<code>GaussianModel.QuaternionForms.Walls.Concave</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,691 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 12 structure, 1 class, 3 inductive, 2 instance, 153 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Walls/Product/ProperForms](../Product/ProperForms.lean). Follow that import in reverse to see the surrounding argument.

[Concave/Main](Main.lean) → [Product/ProperForms](../Product/ProperForms.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Term.exists_min`

In this directory, [Concave.Minima](Minima.lean#L117) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathsf{Term} \thinspace H \thinspace K \thinspace w )$

- $( k : \mathsf{IsCompact} \thinspace K )$

The conclusion is

$$
\exists u , \mathsf{IsMin} \thinspace H \thinspace u \land \forall x \in K , u \thinspace x = w \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Term.exists_min
    (t : Term H K w)
    (k : IsCompact K) :
    ∃ u, IsMin H u ∧ ∀ x ∈ K, u x = w x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Minima"]
    m2["Defs"]
    m3["Hypotheses"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Smooth.Main](../Smooth/Main.lean) · [Concave.Minima](Minima.lean) · [Brackets.Defs](../Brackets/Defs.lean) · [Concave.Hypotheses](Hypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Minima.lean](Minima.lean) | [<code>IsCone</code>](Minima.lean#L13) | [<code>exists_between</code>](Minima.lean#L227) | [Smooth/Main](../Smooth/Main.lean) |
| [Radon.lean](Radon.lean) | [<code>IsCompactlySupportedIn</code>](Radon.lean#L12) | [<code>exists_conv</code>](Radon.lean#L178) | [Smooth/Main](../Smooth/Main.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>Setup</code>](Hypotheses.lean#L13) | [<code>exists_near</code>](Hypotheses.lean#L98) | [Radon](Radon.lean) |
| [Locality.lean](Locality.lean) | — | [<code>estimate</code>](Locality.lean#L126) | [Hypotheses](Hypotheses.lean) |
| [Limit.lean](Limit.lean) | [<code>Approx</code>](Limit.lean#L23) | [<code>exists_lims</code>](Limit.lean#L181) | [Locality](Locality.lean) |
| [OneArgumentLimit.lean](OneArgumentLimit.lean) | [<code>Slots</code>](OneArgumentLimit.lean#L35) | [<code>reciprocity</code>](OneArgumentLimit.lean#L75) | [Limit](Limit.lean) |
| [Measures.lean](Measures.lean) | — | [<code>eq</code>](Measures.lean#L192) | [OneArgumentLimit](OneArgumentLimit.lean) |
| [Defs.lean](Defs.lean) | [<code>HasWalls</code>](Defs.lean#L10) | — | [Walls/Space](../Space.lean) |
| [Variety.lean](Variety.lean) | [<code>Lifts</code>](Variety.lean#L14) | [<code>exists_walls</code>](Variety.lean#L248) | [Defs](Defs.lean) |
| [IntersectionNumbers.lean](IntersectionNumbers.lean) | — | [<code>rules</code>](IntersectionNumbers.lean#L95) | [Variety](Variety.lean) |
| [Curves.lean](Curves.lean) | — | [<code>Variety.inter_proper</code>](Curves.lean#L101) | [IntersectionNumbers](IntersectionNumbers.lean) |
| [Main.lean](Main.lean) | — | — | [Curves](Curves.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Brackets | 3 | [Brackets/Defs](../Brackets/Defs.lean) → [Concave/Minima](Minima.lean) |
| Smooth | 2 | [Smooth/Main](../Smooth/Main.lean) → [Concave/Minima](Minima.lean) |
| Space.lean | 1 | [Walls/Space](../Space.lean) → [Concave/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Product | 1 | [Concave/Main](Main.lean) → [Product/ProperForms](../Product/ProperForms.lean) |
