# Polynomial Families

[Project guide](../../../../../README.md) · [Up to LengthDimension](../README.md)

<code>AbcConjecture.Foundations.WittJets.LengthDimension.PolynomialFamilies</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 121 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 17 theorem.

## Reading path

One exit from this directory is [SubquotientAction](SubquotientAction.lean), imported by [WittJets/LengthDimension/Subquotient](../Subquotient.lean). Follow that import in reverse to see the surrounding argument.

[PolynomialFamilies/SubquotientAction](SubquotientAction.lean) → [LengthDimension/Subquotient](../Subquotient.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `act_mul`

In this directory, [PolynomialFamilies.SubquotientAction](SubquotientAction.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hf} : f \in \mathsf{keepAlg} \thinspace b \thinspace a )$

- $( \mathsf{hg} : g \in \mathsf{keepAlg} \thinspace b \thinspace a )$

The conclusion is

$$
\mathsf{act} \thinspace h \thinspace ( f \cdot g ) = \mathsf{act} \thinspace h \thinspace f \cdot \mathsf{act} \thinspace h \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem act_mul
    (hf : f ∈ keepAlg b a)
    (hg : g ∈ keepAlg b a) :
    act h (f * g) = act h f * act h g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Calculus"]
    m1["SubquotientAction"]
    m2["ConjugateTranslation"]
    m3["Subquotient"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[DefinableSubmodules.Calculus](../../../Preliminaries/DefinableSubmodules/Calculus.lean) · [PolynomialFamilies.SubquotientAction](SubquotientAction.lean) · [LengthDimension.ConjugateTranslation](../ConjugateTranslation.lean) · [LengthDimension.Subquotient](../Subquotient.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubquotientAction.lean](SubquotientAction.lean) | [<code>sqHom</code>](SubquotientAction.lean#L16) | [<code>exists_poly</code>](SubquotientAction.lean#L107) | [LengthDimension/ConjugateTranslation](../ConjugateTranslation.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConjugateTranslation.lean | 1 | [LengthDimension/ConjugateTranslation](../ConjugateTranslation.lean) → [PolynomialFamilies/SubquotientAction](SubquotientAction.lean) |
| Preliminaries | 1 | [DefinableSubmodules/Calculus](../../../Preliminaries/DefinableSubmodules/Calculus.lean) → [PolynomialFamilies/SubquotientAction](SubquotientAction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Subquotient.lean | 1 | [PolynomialFamilies/SubquotientAction](SubquotientAction.lean) → [LengthDimension/Subquotient](../Subquotient.lean) |
