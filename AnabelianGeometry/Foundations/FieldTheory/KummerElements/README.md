# Kummer Elements

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.KummerElements</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 238 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 5 theorem, 1 lemma.

## Reading path

One exit from this directory is [TorsionFree](TorsionFree.lean), imported by [Statements/FermatCovers/EmbeddingRing](../../Statements/FermatCovers/EmbeddingRing.lean). Follow that import in reverse to see the surrounding argument.

[KummerElements/TorsionFree](TorsionFree.lean) → [FermatCovers/EmbeddingRing](../../Statements/FermatCovers/EmbeddingRing.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `geometricPartFixesSquare_red`

In this directory, [KummerElements.SquareFixed](SquareFixed.lean#L21) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `CoversAndCorrespondences`, $\mathbf{N2}$ denotes `GeometricPartFixesSquare`.

The conclusion is

$$
\mathbf{N1} \to \mathbf{N2} \to \mathsf{LC}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem geometricPartFixesSquare_red :
    CoversAndCorrespondences → GeometricPartFixesSquare → LC
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FixedQuotient"]
    m1["SquareFixed"]
    m2["Basic"]
    m3["TorsionFree"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[KummerElements.FixedQuotient](FixedQuotient.lean) · [KummerElements.SquareFixed](SquareFixed.lean) · [Places.Basic](../../Statements/Places/Basic.lean) · [KummerElements.TorsionFree](TorsionFree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Descent.lean](Descent.lean) | — | [<code>fixed_geometricPart_of_fixed_prime_pow_index</code>](Descent.lean#L27) | [KummerTheory/LocalCharacters](../../Statements/KummerTheory/LocalCharacters.lean) |
| [FixedQuotient.lean](FixedQuotient.lean) | [<code>FixedSubfieldOfAut</code>](FixedQuotient.lean#L12) | [<code>geometricPart_end</code>](FixedQuotient.lean#L54) | [Descent](Descent.lean) |
| [SquareFixed.lean](SquareFixed.lean) | [<code>GeometricPartFixesSquare</code>](SquareFixed.lean#L13) | [<code>geometricPartFixesSquare_red</code>](SquareFixed.lean#L21) | [FixedQuotient](FixedQuotient.lean) |
| [TorsionFree.lean](TorsionFree.lean) | [<code>TorsionFreeOnPPowerSubgroup</code>](TorsionFree.lean#L16) | — | [SquareFixed](SquareFixed.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [KummerTheory/EmbeddingLaws](../../Statements/KummerTheory/EmbeddingLaws.lean) → [KummerElements/TorsionFree](TorsionFree.lean) |
| Valuations | 1 | [TameInertia/Statement](../../Valuations/TameInertia/Statement.lean) → [KummerElements/TorsionFree](TorsionFree.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [KummerElements/TorsionFree](TorsionFree.lean) → [FermatCovers/EmbeddingRing](../../Statements/FermatCovers/EmbeddingRing.lean) |
