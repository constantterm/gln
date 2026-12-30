# Residue Closure

[Project guide](../../../../../README.md) · [Up to DiscreteValuationExtension](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.DiscreteValuationExtension.ResidueClosure</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 378 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 1 instance, 3 theorem, 7 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [BlockStep/DiscreteValuationExtension/AlgebraicallyClosedResidue](../AlgebraicallyClosedResidue.lean). Follow that import in reverse to see the surrounding argument.

[ResidueClosure/Main](Main.lean) → [DiscreteValuationExtension/AlgebraicallyClosedResidue](../AlgebraicallyClosedResidue.lean) → … 18 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_maximal`

In this directory, [ResidueClosure.Main](Main.lean#L17) gives the following lemma. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
\exists F : \mathbf{N1} \thinspace K \thinspace \Omega , \mathsf{SameValues} \thinspace O \thinspace F \land \forall F^{\prime} : \mathbf{N1} \thinspace K \thinspace \Omega , \mathsf{SameValues} \thinspace O \thinspace F^{\prime} \to F \le F^{\prime} \to F^{\prime} \le F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_maximal :
    ∃ F : IntermediateField K Ω, SameValues O F ∧ ∀ F' : IntermediateField K Ω, SameValues O F' → F ≤ F' → F' ≤ F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateField"]
    m1["Main"]
    m2["Algebraically<br/>ClosedResidue"]
    m3["ResidueExtension"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ResidueClosure.IntermediateField](IntermediateField.lean) · [ResidueClosure.Main](Main.lean) · [DiscreteValuationExtension.AlgebraicallyClosedResidue](../AlgebraicallyClosedResidue.lean) · [DiscreteValuationExtension.ResidueExtension](../ResidueExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntermediateField.lean](IntermediateField.lean) | [<code>SameValues</code>](IntermediateField.lean#L11) | [<code>sameValues_adjoin</code>](IntermediateField.lean#L131) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>exists_algClosed_aux</code>](Main.lean#L82) | [IntermediateField](IntermediateField.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicallyClosedResidue.lean | 1 | [ResidueClosure/Main](Main.lean) → [DiscreteValuationExtension/AlgebraicallyClosedResidue](../AlgebraicallyClosedResidue.lean) |
