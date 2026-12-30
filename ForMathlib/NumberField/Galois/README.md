# Galois

[Project guide](../../../README.md) · [Up to NumberField](../README.md)

<code>ForMathlib.NumberField.Galois</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 481 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 3 def, 4 instance, 34 theorem.

## Reading path

One exit from this directory is [RootsOfUnity](RootsOfUnity.lean), imported by [Modular/Galois/TorsionRepresentation](../../Modular/Galois/TorsionRepresentation.lean). Follow that import in reverse to see the surrounding argument.

[Galois/RootsOfUnity](RootsOfUnity.lean) → [Galois/TorsionRepresentation](../../Modular/Galois/TorsionRepresentation.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_valuation_eq_of_mem_inertiaField`

In this directory, [Galois.Inertia](Inertia.lean#L162) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Algebra} \thinspace F \thinspace L ]$

- $[ \mathsf{IsGalois} \thinspace F \thinspace L ]$

- $\lbrace a : L \rbrace$

- $( \mathsf{mem} : a \in w . \mathsf{inertiaField} \thinspace F )$

The conclusion is

$$
\exists c : F , w . \mathsf{valuation} \thinspace L \thinspace ( \mathsf{algebraMap} \thinspace F \thinspace L \thinspace c ) = w . \mathsf{valuation} \thinspace L \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_valuation_eq_of_mem_inertiaField
    [Algebra F L]
    [IsGalois F L]
    {a : L}
    (mem : a ∈ w.inertiaField F) :
    ∃ c : F, w.valuation L (algebraMap F L c) = w.valuation L a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Zeta"]
    m1["Inertia"]
    m2["Different"]
    m3["Field"]
    m4["Frobenius"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility02.Zeta](../../Compatibility02/Zeta.lean) · [Galois.Inertia](Inertia.lean) · [Discriminant.Different](../Discriminant/Different.lean) · [Inertia.Field](../../Valuation/Inertia/Field.lean) · [Artin.Frobenius](../../LFunction/Artin/Frobenius.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugatePrimes.lean](ConjugatePrimes.lean) | [<code>NumberField.RingOfIntegers.smulCommClass_algEquiv</code>](ConjugatePrimes.lean#L6) | [<code>_root_.IsDedekindDomain.HeightOneSpectrum.valuation_smul</code>](ConjugatePrimes.lean#L38) | [NumberField/Order](../Order.lean) |
| [Complex.lean](Complex.lean) | [<code>IntermediateField.finiteDimensional_fixedField_of_finiteIndex</code>](Complex.lean#L44) | [<code>map_zpow_of_reduce_cyclotomic_mul_eq</code>](Complex.lean#L129) | [Automorphism/Complex](../../Field/Automorphism/Complex.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>NumberField.irreducible_cyclotomic_of_not_dvd_discr</code>](RootsOfUnity.lean#L24) | [Automorphism/Complex](../../Field/Automorphism/Complex.lean) |
| [AdjoinDegree.lean](AdjoinDegree.lean) | — | [<code>finrank_adjoin_range_le_pow_self</code>](AdjoinDegree.lean#L32) | [Elimination/DegreeHeightBounds](../../Elimination/DegreeHeightBounds.lean) |
| [Inertia.lean](Inertia.lean) | [<code>inertiaField</code>](Inertia.lean#L72) | [<code>ramificationIdx_eq_one_of_dvd_ord</code>](Inertia.lean#L177) | [Discriminant/Different](../Discriminant/Different.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 3 | [Compatibility02/LemmasPart03](../../Compatibility02/LemmasPart03.lean) → [Galois/RootsOfUnity](RootsOfUnity.lean) |
| Field | 3 | [Automorphism/Complex](../../Field/Automorphism/Complex.lean) → [Galois/RootsOfUnity](RootsOfUnity.lean) |
| Discriminant | 1 | [Discriminant/Different](../Discriminant/Different.lean) → [Galois/Inertia](Inertia.lean) |
| Elimination | 1 | [Elimination/DegreeHeightBounds](../../Elimination/DegreeHeightBounds.lean) → [Galois/AdjoinDegree](AdjoinDegree.lean) |
| Height | 1 | [Height/House](../../Height/House.lean) → [Galois/AdjoinDegree](AdjoinDegree.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Modular | 3 | [Galois/RootsOfUnity](RootsOfUnity.lean) → [Galois/TorsionRepresentation](../../Modular/Galois/TorsionRepresentation.lean) |
| Elimination | 1 | [Galois/AdjoinDegree](AdjoinDegree.lean) → [Arithmetic/Height](../../Elimination/Arithmetic/Height.lean) |
| LFunction | 1 | [Galois/Inertia](Inertia.lean) → [Artin/Frobenius](../../LFunction/Artin/Frobenius.lean) |
| Place | 1 | [Galois/ConjugatePrimes](ConjugatePrimes.lean) → [Place/ValuationRing](../Place/ValuationRing.lean) |
