# Valued Lattices

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.Foundations.Preliminaries.ValuedLattices</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 242 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 23 theorem.

## Reading path

One exit from this directory is [Inequalities](Inequalities.lean), imported by [Preliminaries/Filtrations/Finite](../Filtrations/Finite.lean). Follow that import in reverse to see the surrounding argument.

[ValuedLattices/Inequalities](Inequalities.lean) → [Filtrations/Finite](../Filtrations/Finite.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_short_lim`

In this directory, [ValuedLattices.MonotoneExtension](MonotoneExtension.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : L )$

The conclusion is

$$
\exists c : L^{\prime} , \forall x \thinspace x^{\prime} , P \thinspace x \thinspace x^{\prime} \to \mathsf{d1} \thinspace c \thinspace x^{\prime} \le \mathsf{d1} \thinspace a \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_short_lim
    (a : L) :
    ∃ c : L', ∀ x x', P x x' → d1 c x' ≤ d1 a x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValuedLattices.Extension"]
    m1["MonotoneExtension"]
    m2["CurveGraded<br/>Fiber.Extension"]
    m3["Laws"]
    m4["DenseCorrespondence"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ValuedLattices.Extension](Extension.lean) · [ValuedLattices.MonotoneExtension](MonotoneExtension.lean) · [CurveGradedFiber.Extension](../../HarderNarasimhan/CurveGradedFiber/Extension.lean) · [CurveGradedFiber.Laws](../../HarderNarasimhan/CurveGradedFiber/Laws.lean) · [ScalarExtension.DenseCorrespondence](../../HadamardValuedLattices/ScalarExtension/DenseCorrespondence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Inequalities.lean](Inequalities.lean) | — | [<code>eq_top_of_le_val</code>](Inequalities.lean#L74) | [HadamardValuedLattices/ValuedLatticeLemmas](../../HadamardValuedLattices/ValuedLatticeLemmas.lean) |
| [Extension.lean](Extension.lean) | — | [<code>exists_extend</code>](Extension.lean#L53) | [Inequalities](Inequalities.lean) |
| [MonotoneExtension.lean](MonotoneExtension.lean) | — | [<code>map_eq_sup</code>](MonotoneExtension.lean#L76) | [Extension](Extension.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HadamardValuedLattices | 1 | [HadamardValuedLattices/ValuedLatticeLemmas](../../HadamardValuedLattices/ValuedLatticeLemmas.lean) → [ValuedLattices/Inequalities](Inequalities.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarderNarasimhan | 7 | [ValuedLattices/Inequalities](Inequalities.lean) → [SubbundleJets/SeveralPoints](../../HarderNarasimhan/SubbundleJets/SeveralPoints.lean) |
| HadamardValuedLattices | 6 | [ValuedLattices/Extension](Extension.lean) → [ScalarExtension/DenseCorrespondence](../../HadamardValuedLattices/ScalarExtension/DenseCorrespondence.lean) |
| Places | 3 | [ValuedLattices/Extension](Extension.lean) → [Bars/PureLattice](../../Places/Bars/PureLattice.lean) |
| JetTheory | 2 | [ValuedLattices/Extension](Extension.lean) → [MinimalDegeneration/Existence](../../JetTheory/Bands/MinimalDegeneration/Existence.lean) |
| Chains | 1 | [ValuedLattices/Inequalities](Inequalities.lean) → [Chains/Lattice](../Chains/Lattice.lean) |
