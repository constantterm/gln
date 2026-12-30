# Word Induction

[Project guide](../../../../../README.md) · [Up to LevelOperators](../README.md)

<code>AbcConjecture.Foundations.WittJets.LevelOperators.WordInduction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 205 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 24 theorem.

## Reading path

One exit from this directory is [InductionStep](InductionStep.lean), imported by [WittJets/LevelOperators/ProductFormula](../ProductFormula.lean). Follow that import in reverse to see the surrounding argument.

[WordInduction/InductionStep](InductionStep.lean) → [LevelOperators/ProductFormula](../ProductFormula.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `move_span`

In this directory, [WordInduction.InductionStep](InductionStep.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathbf{N1} \thinspace p \thinspace m )$

- $( v : \mathsf{AA} \thinspace p \thinspace m )$

Here $\mathbf{N1}$ denotes `FinitaryGLZModPow`.

The conclusion is

$$
\mathsf{mv} \thinspace g \thinspace ( \mathsf{sp} \thinspace v ) = \mathsf{sp} \thinspace ( g . 1 \thinspace v )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem move_span
    (g : FinitaryGLZModPow p m)
    (v : AA p m) :
    mv g (sp v) = sp (g.1 v)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Line"]
    m1["InductionStep"]
    m2["ProductFormula"]
    m3["Specialization"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LevelOperators.Line](../Line.lean) · [WordInduction.InductionStep](InductionStep.lean) · [LevelOperators.ProductFormula](../ProductFormula.lean) · [LevelOperators.Specialization](../Specialization.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InductionStep.lean](InductionStep.lean) | [<code>tors</code>](InductionStep.lean#L123) | [<code>gam_smul_rhs_sim_rhs_cons</code>](InductionStep.lean#L190) | [LevelOperators/Line](../Line.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Line.lean | 1 | [LevelOperators/Line](../Line.lean) → [WordInduction/InductionStep](InductionStep.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProductFormula.lean | 1 | [WordInduction/InductionStep](InductionStep.lean) → [LevelOperators/ProductFormula](../ProductFormula.lean) |
