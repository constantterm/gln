# Weyl Modules

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>ArtinConjecture.GaloisFields.RepresentationTheory.WeylModules</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 890 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 1 abbrev, 2 theorem, 55 lemma.

## Reading path

One exit from this directory is [ExtendedWeightDatum](ExtendedWeightDatum.lean), imported by [Families/Nebentypus/PositiveLevel](../../Families/Nebentypus/PositiveLevel.lean). Follow that import in reverse to see the surrounding argument.

[WeylModules/ExtendedWeightDatum](ExtendedWeightDatum.lean) → [Nebentypus/PositiveLevel](../../Families/Nebentypus/PositiveLevel.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `app_eq_iff`

In this directory, [WeylModules.TensorWithLowestVector](TensorWithLowestVector.lean#L33) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( d : \mathsf{Fin} \thinspace \mathsf{m0} \to \mathsf{Fin} \thinspace n )$

- $( l : \mathsf{Fin} \thinspace n )$

- $( K : \mathsf{Fin} \thinspace ( \mathsf{m0} + m ) \to \mathsf{Fin} \thinspace n )$

The conclusion is

$$
K = \mathsf{app} \thinspace m \thinspace d \thinspace l \leftrightarrow \mathsf{LastEntriesEq} \thinspace l \thinspace K \land \mathsf{hd} \thinspace K = d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma app_eq_iff
    (d : Fin m0 → Fin n)
    (l : Fin n)
    (K : Fin (m0 + m) → Fin n) :
    K = app m d l ↔ LastEntriesEq l K ∧ hd K = d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RationalLowestVector"]
    m1["TensorWithLowestVector"]
    m2["QuotientFibres"]
    m3["OrbitSpan"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[WeylModules.RationalLowestVector](RationalLowestVector.lean) · [WeylModules.TensorWithLowestVector](TensorWithLowestVector.lean) · [HidaControl.QuotientFibres](../../Families/HidaControl/QuotientFibres.lean) · [WeylModules.OrbitSpan](OrbitSpan.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowestWeightVector.lean](LowestWeightVector.lean) | [<code>TensorLowestWeightVector</code>](LowestWeightVector.lean#L11) | [<code>vector_mem_upperTriangularOrbitSpan</code>](LowestWeightVector.lean#L197) | [SemilinearTransport/WeylData](../../Families/SemilinearTransport/WeylData.lean) |
| [RationalLowestVector.lean](RationalLowestVector.lean) | [<code>ht</code>](RationalLowestVector.lean#L14) | [<code>rat_low</code>](RationalLowestVector.lean#L137) | [LowestWeightVector](LowestWeightVector.lean) |
| [TensorWithLowestVector.lean](TensorWithLowestVector.lean) | [<code>app</code>](TensorWithLowestVector.lean#L12) | [<code>tensorPowerDetRep_append_lowerTriangular</code>](TensorWithLowestVector.lean#L81) | [RationalLowestVector](RationalLowestVector.lean) |
| [OrbitSpan.lean](OrbitSpan.lean) | [<code>ScaledStandardTensorFactors</code>](OrbitSpan.lean#L11) | [<code>self_mem_glOrbitSpan</code>](OrbitSpan.lean#L150) | [TensorWithLowestVector](TensorWithLowestVector.lean) |
| [OrbitSpanIrreducible.lean](OrbitSpanIrreducible.lean) | [<code>conjugateTensorVector</code>](OrbitSpanIrreducible.lean#L11) | [<code>eq_bot_or_eq_glOrbitSpan_of_stable</code>](OrbitSpanIrreducible.lean#L82) | [OrbitSpan](OrbitSpan.lean) |
| [ExtendedWeightDatum.lean](ExtendedWeightDatum.lean) | [<code>TensorPowerExtendedWeylData</code>](ExtendedWeightDatum.lean#L29) | [<code>pinnedWeightFamily_spec</code>](ExtendedWeightDatum.lean#L83) | [OrbitSpanIrreducible](OrbitSpanIrreducible.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [HidaControl/QuotientFibres](../../Families/HidaControl/QuotientFibres.lean) → [WeylModules/TensorWithLowestVector](TensorWithLowestVector.lean) |
| WeylModule | 1 | [WeylModule/Main](../WeylModule/Main.lean) → [WeylModules/ExtendedWeightDatum](ExtendedWeightDatum.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 1 | [WeylModules/ExtendedWeightDatum](ExtendedWeightDatum.lean) → [Nebentypus/PositiveLevel](../../Families/Nebentypus/PositiveLevel.lean) |
