# Hyperelliptic

[Project guide](../../../../../README.md) · [Up to Curve](../README.md)

<code>AbcConjecture.NumberFields.Torelli.Curve.Hyperelliptic</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,541 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 21 theorem, 23 lemma.

## Reading path

One exit from this directory is [DoubleCover](DoubleCover.lean), imported by [Torelli/Curve/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Hyperelliptic/DoubleCover](DoubleCover.lean) → [Curve/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_sums_zero`

In this directory, [Hyperelliptic.SymmetricPosition](SymmetricPosition.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \varphi : X \to A )$

- $( a : A )$

The conclusion is

$$
a \in \mathsf{sums} \thinspace \varphi \thinspace 0 \leftrightarrow a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_sums_zero
    (φ : X → A)
    (a : A) :
    a ∈ sums φ 0 ↔ a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Corollaries"]
    m1["SymmetricPosition"]
    m2["Curve.Main"]
    m3["Jacobian.Main"]
    m4["RiemannSurface"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Curve.Corollaries](../Corollaries.lean) · [Hyperelliptic.SymmetricPosition](SymmetricPosition.lean) · [Curve.Main](../Main.lean) · [Jacobian.Main](../../Jacobian/Main.lean) · [Prym.RiemannSurface](../../../../../AnabelianGeometry/TeichmullerForms/Prym/RiemannSurface.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleCover.lean](DoubleCover.lean) | — | [<code>hyperellipticLemmas_holds</code>](DoubleCover.lean#L532) | [Curve/Corollaries](../Corollaries.lean) |
| [EvenFunctions.lean](EvenFunctions.lean) | — | [<code>involutionEvenLemmas_holds</code>](EvenFunctions.lean#L159) | [Curve/Corollaries](../Corollaries.lean) |
| [Involution.lean](Involution.lean) | — | [<code>curveInvolutionLemmas_holds</code>](Involution.lean#L248) | [Curve/Corollaries](../Corollaries.lean) |
| [SymmetricPosition.lean](SymmetricPosition.lean) | — | [<code>curveSymmetryLemmas_holds</code>](SymmetricPosition.lean#L138) | [Curve/Corollaries](../Corollaries.lean) |
| [TwoSimplePoles.lean](TwoSimplePoles.lean) | — | [<code>involutionOddLemmas_holds</code>](TwoSimplePoles.lean#L236) | [Curve/Corollaries](../Corollaries.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Corollaries.lean | 5 | [Curve/Corollaries](../Corollaries.lean) → [Hyperelliptic/DoubleCover](DoubleCover.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 5 | [Hyperelliptic/DoubleCover](DoubleCover.lean) → [Curve/Main](../Main.lean) |
