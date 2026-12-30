# Descent

[Project guide](../../../../README.md) · [Up to Automorphy](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.Descent</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 368 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/Automorphy/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Descent/Main](Main.lean) → [Automorphy/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `primesAbove_rat`

In this directory, [Descent.Transfer](Transfer.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Place} \thinspace \mathbb{Q} )$

The conclusion is

$$
\mathsf{primesAbove} \thinspace \mathbb{Q} \thinspace \lbrace v . \mathsf{residueChar} \rbrace = \lbrace v \rbrace
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem primesAbove_rat
    (v : Place ℚ) :
    primesAbove ℚ {v.residueChar} = {v}
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Orthogonality"]
    m1["Transfer"]
    m2["Induced"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Descent.Orthogonality](Orthogonality.lean) · [Descent.Transfer](Transfer.lean) · [Poles.Induced](../Poles/Induced.lean) · [Descent.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Orthogonality.lean](Orthogonality.lean) | [<code>satake</code>](Orthogonality.lean#L16) | [<code>exists_hasInner</code>](Orthogonality.lean#L119) | [CuspForms/AdelicModels](../CuspForms/AdelicModels.lean) |
| [Transfer.lean](Transfer.lean) | [<code>IsBaseChange</code>](Transfer.lean#L93) | [<code>IsBaseChange.exists_hasInner</code>](Transfer.lean#L106) | [Orthogonality](Orthogonality.lean) |
| [Main.lean](Main.lean) | — | [<code>isCuspidal_rat</code>](Main.lean#L101) | [Transfer](Transfer.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Completion | 1 | [Completion/DirichletMeans](../Completion/DirichletMeans.lean) → [Descent/Orthogonality](Orthogonality.lean) |
| CuspForms | 1 | [CuspForms/AdelicModels](../CuspForms/AdelicModels.lean) → [Descent/Orthogonality](Orthogonality.lean) |
| FunctionalEquations | 1 | [FunctionalEquations/UnramifiedPrime](../FunctionalEquations/UnramifiedPrime.lean) → [Descent/Main](Main.lean) |
| Functoriality | 1 | [RankinSelberg/Main](../../../../Functoriality/SmallRank/LFunctions/RankinSelberg/Main.lean) → [Descent/Orthogonality](Orthogonality.lean) |
| Galois | 1 | [Galois/Rational](../Galois/Rational.lean) → [Descent/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Descent/Main](Main.lean) → [Automorphy/Main](../Main.lean) |
