# Exact Functors

[Project guide](../../../../../README.md) · [Up to Transport](../README.md)

<code>GaussianModel.SteinbergForms.Descent.Transport.ExactFunctors</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 469 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 10 def, 3 abbrev, 55 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Descent/Transport/StabilityConditions](../StabilityConditions.lean). Follow that import in reverse to see the surrounding argument.

[ExactFunctors/Defs](Defs.lean) → [Transport/StabilityConditions](../StabilityConditions.lean) → … 22 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_term`

In this directory, [ExactFunctors.CohomologyBounds](CohomologyBounds.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c \thinspace x \rbrace$

The conclusion is

$$
x \in \mathsf{term} \thinspace \omega \thinspace k \thinspace c \leftrightarrow x \in \omega . \mathsf{sub} \thinspace k \land \forall a , ( B . \mathsf{deg} \thinspace a , \omega . \mathsf{corner} \thinspace a \thinspace k ) \ne c \to x \thinspace a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_term
    {c x} :
    x ∈ term ω k c ↔ x ∈ ω.sub k ∧ ∀ a, (B.deg a, ω.corner a k) ≠ c → x a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TypeConvergence"]
    m1["CohomologyBounds"]
    m2["Grading"]
    m3["QuotientFormula"]
    m4["TwistedCone"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Transport.TypeConvergence](../TypeConvergence.lean) · [ExactFunctors.CohomologyBounds](CohomologyBounds.lean) · [Towers.Grading](../Towers/Grading.lean) · [ExactFunctors.QuotientFormula](QuotientFormula.lean) · [NarrowComplexes.TwistedCone](../NarrowComplexes/TwistedCone.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CohomologyBounds.lean](CohomologyBounds.lean) | [<code>term</code>](CohomologyBounds.lean#L64) | [<code>act</code>](CohomologyBounds.lean#L161) | [Towers/Grading](../Towers/Grading.lean) |
| [QuotientFormula.lean](QuotientFormula.lean) | [<code>Exact</code>](QuotientFormula.lean#L11) | [<code>rankMod_le</code>](QuotientFormula.lean#L137) | [CohomologyBounds](CohomologyBounds.lean) |
| [Defs.lean](Defs.lean) | [<code>formulaTestValue</code>](Defs.lean#L40) | [<code>sees_formula</code>](Defs.lean#L132) | [NarrowComplexes/Slices](../NarrowComplexes/Slices.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NarrowComplexes | 1 | [NarrowComplexes/Slices](../NarrowComplexes/Slices.lean) → [ExactFunctors/Defs](Defs.lean) |
| SharedFunctions.lean | 1 | [Transport/SharedFunctions](../SharedFunctions.lean) → [ExactFunctors/QuotientFormula](QuotientFormula.lean) |
| Towers | 1 | [Towers/Grading](../Towers/Grading.lean) → [ExactFunctors/CohomologyBounds](CohomologyBounds.lean) |
| TypeConvergence.lean | 1 | [Transport/TypeConvergence](../TypeConvergence.lean) → [ExactFunctors/CohomologyBounds](CohomologyBounds.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NarrowComplexes | 2 | [ExactFunctors/CohomologyBounds](CohomologyBounds.lean) → [NarrowComplexes/TwistedCone](../NarrowComplexes/TwistedCone.lean) |
| FinitelyManyFormulas.lean | 1 | [ExactFunctors/Defs](Defs.lean) → [Transport/FinitelyManyFormulas](../FinitelyManyFormulas.lean) |
| StabilityConditions.lean | 1 | [ExactFunctors/Defs](Defs.lean) → [Transport/StabilityConditions](../StabilityConditions.lean) |
