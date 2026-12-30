# Contact

[Project guide](../../../../../README.md) · [Up to FiberBounds](../README.md)

<code>AbcConjecture.Foundations.Places.FiberBounds.Contact</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 515 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 3 abbrev, 45 theorem.

## Reading path

One exit from this directory is [Fiber](Fiber.lean), imported by [Effective/NumericalConstants/Remainder](../../../../NumberFields/Effective/NumericalConstants/Remainder.lean). Follow that import in reverse to see the surrounding argument.

[Contact/Fiber](Fiber.lean) → [NumericalConstants/Remainder](../../../../NumberFields/Effective/NumericalConstants/Remainder.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `selectionMatrix_mul_mulFirstVarMatrix`

In this directory, [Contact.TorsionSum](TorsionSum.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `selectionMatrix`, $\mathbf{N2}$ denotes `mulFirstVarMatrix`.

The conclusion is

$$
\mathbf{N1}_{2} \thinspace \mathbb{Z} \thinspace ( \mathsf{Fin} . \mathsf{succ} : \mathsf{Fin} \thinspace e \to \mathsf{Fin} \thinspace ( e + 1 ) ) \cdot \mathbf{N2} \thinspace e = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem selectionMatrix_mul_mulFirstVarMatrix
    (e : ℕ) :
    selectionMatrix₂ ℤ (Fin.succ : Fin e → Fin (e + 1)) * mulFirstVarMatrix e = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SingleDegreeLattices"]
    m1["TorsionSum"]
    m2["SectionHeight"]
    m3["Local"]
    m4["Remainder"]
    m5["Contact"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Contact.SingleDegreeLattices](SingleDegreeLattices.lean) · [Contact.TorsionSum](TorsionSum.lean) · [FiberBounds.SectionHeight](../SectionHeight.lean) · [FiltrationHeights.Local](../../FiltrationHeights/Local.lean) · [NumericalConstants.Remainder](../../../../NumberFields/Effective/NumericalConstants/Remainder.lean) · [FiberBounds.Contact](../Contact.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalIndices.lean](LocalIndices.lean) | — | [<code>rel_le_of_chain</code>](LocalIndices.lean#L64) | [Places/PureIndexFunction](../../PureIndexFunction.lean) |
| [SingleDegreeLattices.lean](SingleDegreeLattices.lean) | [<code>ev</code>](SingleDegreeLattices.lean#L14) | [<code>rel_fibre_le</code>](SingleDegreeLattices.lean#L144) | [LocalIndices](LocalIndices.lean) |
| [Fiber.lean](Fiber.lean) | — | [<code>le_b_fib</code>](Fiber.lean#L138) | [SingleDegreeLattices](SingleDegreeLattices.lean) |
| [TorsionSum.lean](TorsionSum.lean) | [<code>mulFirstVarMatrix</code>](TorsionSum.lean#L15) | [<code>sum_evalZeroTorsion_le_of_deg_Gamma</code>](TorsionSum.lean#L108) | [SingleDegreeLattices](SingleDegreeLattices.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 4 | [Filtrations/AntitoneFamilies](../../../Preliminaries/Filtrations/AntitoneFamilies.lean) → [Contact/Fiber](Fiber.lean) |
| SectionHeight.lean | 2 | [FiberBounds/SectionHeight](../SectionHeight.lean) → [Contact/Fiber](Fiber.lean) |
| FiltrationHeights | 1 | [FiltrationHeights/Local](../../FiltrationHeights/Local.lean) → [Contact/TorsionSum](TorsionSum.lean) |
| PureIndexFunction | 1 | [PureIndexFunction/Index](../../PureIndexFunction/Index.lean) → [Contact/Fiber](Fiber.lean) |
| PureIndexFunction.lean | 1 | [Places/PureIndexFunction](../../PureIndexFunction.lean) → [Contact/LocalIndices](LocalIndices.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Contact.lean | 2 | [Contact/Fiber](Fiber.lean) → [FiberBounds/Contact](../Contact.lean) |
| NumberFields | 2 | [Contact/Fiber](Fiber.lean) → [NumericalConstants/Remainder](../../../../NumberFields/Effective/NumericalConstants/Remainder.lean) |
