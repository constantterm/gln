# Translates

[Project guide](../../../../../../README.md) · [Up to Irreducibility](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.InertiaAction.Irreducibility.Translates</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 322 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [InertiaAction/Irreducibility/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Translates/Main](Main.lean) → [Irreducibility/Assembly](../Assembly.lean) → … 17 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `padicInt_to_padicComplex_injective₂`

In this directory, [Translates.TorsionPoints](TorsionPoints.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathbb{N} \rbrace$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

The conclusion is

$$
\mathsf{Function} . \mathsf{Injective} \thinspace ( \mathsf{zC} \thinspace p )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem padicInt_to_padicComplex_injective₂
    {p : ℕ}
    [Fact p.Prime] :
    Function.Injective (zC p)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbelianQuotient.Main"]
    m1["TorsionPoints"]
    m2["Invariants.Main"]
    m3["CyclotomicIntegers"]
    m4["Part01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AbelianQuotient.Main](../../../FrattiniDescent/AbelianQuotient/Main.lean) · [Translates.TorsionPoints](TorsionPoints.lean) · [Invariants.Main](../../../FrattiniDescent/Invariants/Main.lean) · [CharacterExtension.CyclotomicIntegers](../../../FrattiniDescent/CharacterExtension/CyclotomicIntegers.lean) · [Translates.Part01](Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorsionPoints.lean](TorsionPoints.lean) | — | [<code>stable_eq_twistedCoboundaries_or_cocycles</code>](TorsionPoints.lean#L99) | [Invariants/Main](../../../FrattiniDescent/Invariants/Main.lean) |
| [Part01.lean](Part01.lean) | — | [<code>exists_finite_order_twist_trace_sum_ne_zero</code>](Part01.lean#L8) | [TorsionPoints](TorsionPoints.lean) |
| [Main.lean](Main.lean) | — | [<code>s0_of</code>](Main.lean#L9) | [Part01](Part01.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrattiniDescent | 5 | [FrattiniDescent/PointExpansionMain](../../../FrattiniDescent/PointExpansionMain.lean) → [Translates/Part01](Part01.lean) |
| MarkedExtensions | 1 | [SurfaceGroupFibre/Main](../../../../MarkedExtensions/SurfaceGroupFibre/Main.lean) → [Translates/Main](Main.lean) |
| Statements | 1 | [Statements/Irreducibility](../../Statements/Irreducibility.lean) → [Translates/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 1 | [Translates/Main](Main.lean) → [Irreducibility/Assembly](../Assembly.lean) |
