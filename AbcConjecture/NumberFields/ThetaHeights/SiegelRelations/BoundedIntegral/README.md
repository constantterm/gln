# Bounded Integral

[Project guide](../../../../../README.md) · [Up to SiegelRelations](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.SiegelRelations.BoundedIntegral</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 649 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 15 def, 16 theorem, 2 lemma.

## Reading path

One exit from this directory is [Elements](Elements.lean), imported by [SiegelRelations/Statements/Main](../Statements/Main.lean). Follow that import in reverse to see the surrounding argument.

[BoundedIntegral/Elements](Elements.lean) → [Statements/Main](../Statements/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_monic_zero`

In this directory, [BoundedIntegral.OverIdeal](OverIdeal.lean#L23) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{Type} )$

- $[ \mathsf{CommRing} \thinspace A ]$

- $[ \mathsf{Nontrivial} \thinspace A ]$

- $( I : \mathsf{Ideal} \thinspace A )$

The conclusion is

$$
\exists p : \mathsf{Polynomial} \thinspace A , p . \mathsf{Monic} \land ( \forall i , p . \mathsf{coeff} \thinspace i \in I^{( p . \mathsf{natDegree} - i )} ) \land p . \mathsf{eval} \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_monic_zero
    (A : Type)
    [CommRing A]
    [Nontrivial A]
    (I : Ideal A) :
    ∃ p : Polynomial A, p.Monic ∧ (∀ i, p.coeff i ∈ I ^ (p.natDegree - i)) ∧ p.eval 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Density"]
    m1["OverIdeal"]
    m2["Main"]
    m3["GoodLevel"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[BoundedIntegral.Density](Density.lean) · [BoundedIntegral.OverIdeal](OverIdeal.lean) · [Statements.Main](../Statements/Main.lean) · [ThetaHeightComparison.GoodLevel](../../../../../ZilberPink/Siegel/ThetaHeightComparison/GoodLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Density.lean](Density.lean) | [<code>RootsNearby</code>](Density.lean#L12) | — | <code>Mathlib</code> |
| [Elements.lean](Elements.lean) | — | [<code>boundedIntegralOf_holds</code>](Elements.lean#L27) | [Density](Density.lean) |
| [FiniteMapLifting.lean](FiniteMapLifting.lean) | [<code>adjoinEval</code>](FiniteMapLifting.lean#L74) | [<code>finiteLiftNearOf_holds</code>](FiniteMapLifting.lean#L246) | [Density](Density.lean) |
| [OverIdeal.lean](OverIdeal.lean) | — | [<code>boundedIntegralIdealOf_holds</code>](OverIdeal.lean#L29) | [Density](Density.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ComplexPoints | 6 | [BoundedIntegral/Density](Density.lean) → [ComplexPoints/ImageContainsPrincipalOpen](../ComplexPoints/ImageContainsPrincipalOpen.lean) |
| Statements | 4 | [BoundedIntegral/Elements](Elements.lean) → [Statements/Main](../Statements/Main.lean) |
