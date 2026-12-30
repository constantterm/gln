# Entropy

[Project guide](../../../../README.md) · [Up to Gaussian](../README.md)

<code>GaussianModel.Ramanujan.Gaussian.Entropy</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 497 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 104 theorem.

## Reading path

One exit from this directory is [Shannon](Shannon.lean), imported by [Ramanujan/Gaussian/Variables](../Variables.lean). Follow that import in reverse to see the surrounding argument.

[Entropy/Shannon](Shannon.lean) → [Gaussian/Variables](../Variables.lean) → … 9 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rest_fst_eq_iff`

In this directory, [Entropy.Defs](Defs.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : A \times B \rbrace$

The conclusion is

$$
\mathsf{fst} . \mathsf{rest} \thinspace x = \mathsf{fst} . \mathsf{rest} \thinspace y \leftrightarrow x . 2 = y . 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rest_fst_eq_iff
    {x y : A × B} :
    fst.rest x = fst.rest y ↔ x.2 = y.2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Probability"]
    m2["Gibbs"]
    m0 --> m1
    m1 --> m2
```

[Entropy.Defs](Defs.lean) · [Entropy.Probability](Probability.lean) · [Entropy.Gibbs](Gibbs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Lens</code>](Defs.lean#L23) | [<code>perm_trans</code>](Defs.lean#L62) | <code>Mathlib.Analysis.SpecialFunctions.Log.Base</code> |
| [Probability.lean](Probability.lean) | [<code>Uniform</code>](Probability.lean#L82) | [<code>Lens.uniform</code>](Probability.lean#L109) | [Defs](Defs.lean) |
| [Gibbs.lean](Gibbs.lean) | — | [<code>ent_pi</code>](Gibbs.lean#L187) | [Probability](Probability.lean) |
| [Shannon.lean](Shannon.lean) | — | [<code>given_eq_of_gates</code>](Shannon.lean#L114) | [Gibbs](Gibbs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variables.lean | 1 | [Entropy/Shannon](Shannon.lean) → [Gaussian/Variables](../Variables.lean) |
