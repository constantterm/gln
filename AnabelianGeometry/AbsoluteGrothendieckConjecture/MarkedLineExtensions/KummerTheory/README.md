# Kummer Theory

[Project guide](../../../../README.md) · [Up to MarkedLineExtensions](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MarkedLineExtensions.KummerTheory</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 368 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedLineExtensions/LineQuotient/IntegralValuations](../LineQuotient/IntegralValuations.lean). Follow that import in reverse to see the surrounding argument.

[KummerTheory/Main](Main.lean) → [LineQuotient/IntegralValuations](../LineQuotient/IntegralValuations.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ev_C_eq_algebraMap`

In this directory, [KummerTheory.RationalPowers](RationalPowers.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{AA} \thinspace K \thinspace \Omega )$

The conclusion is

$$
\mathsf{ev} \thinspace K \thinspace \Omega \thinspace ( C \thinspace c ) = \mathsf{algebraMap} \thinspace ( \mathsf{AA} \thinspace K \thinspace \Omega ) \thinspace \Omega \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ev_C_eq_algebraMap
    (c : AA K Ω) :
    ev K Ω (C c) = algebraMap (AA K Ω) Ω c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalOrders"]
    m1["RationalPowers"]
    m2["Hilbert90"]
    m3["ThreeCuspCrossed<br/>Homomorphism"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[KummerTheory.LocalOrders](LocalOrders.lean) · [KummerTheory.RationalPowers](RationalPowers.lean) · [KummerTheory.Hilbert90](Hilbert90.lean) · [WeightOneCharacters.ThreeCuspCrossedHomomorphism](../../PuncturedLine/WeightOneCharacters/ThreeCuspCrossedHomomorphism.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnitsInertia.lean](RootsOfUnitsInertia.lean) | — | [<code>exists_isPlaceOverPoint</code>](RootsOfUnitsInertia.lean#L53) | [LineInertia/InertiaElements](../LineInertia/InertiaElements.lean) |
| [LocalOrders.lean](LocalOrders.lean) | — | [<code>pow_eq_pow_of_inertia_fixed</code>](LocalOrders.lean#L43) | [RootsOfUnitsInertia](RootsOfUnitsInertia.lean) |
| [RationalPowers.lean](RationalPowers.lean) | — | [<code>geometric_fixes_root_of_dvd_rootMultiplicity</code>](RationalPowers.lean#L30) | [LocalOrders](LocalOrders.lean) |
| [Hilbert90.lean](Hilbert90.lean) | — | [<code>exists_kummer_element_hilbert90</code>](Hilbert90.lean#L19) | [RationalPowers](RationalPowers.lean) |
| [InertiaFixesQuotient.lean](InertiaFixesQuotient.lean) | — | [<code>exists_inertia_fixing_root_quotient</code>](InertiaFixesQuotient.lean#L10) | [Hilbert90](Hilbert90.lean) |
| [Main.lean](Main.lean) | — | [<code>character_eq_kummer_of_unramified</code>](Main.lean#L8) | [InertiaFixesQuotient](InertiaFixesQuotient.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BirationalSections | 1 | [BirationalSections/Hilbert90](../../BirationalSections/Hilbert90.lean) → [KummerTheory/Hilbert90](Hilbert90.lean) |
| ClassGroupTorsion | 1 | [UnramifiedProPExtension/ValuationRings](../../ClassGroupTorsion/UnramifiedProPExtension/ValuationRings.lean) → [KummerTheory/RootsOfUnitsInertia](RootsOfUnitsInertia.lean) |
| CuspExponent | 1 | [CuspExponent/RootAction](../CuspExponent/RootAction.lean) → [KummerTheory/RootsOfUnitsInertia](RootsOfUnitsInertia.lean) |
| LineClasses | 1 | [LineClasses/AlgebraicElementsAtPlace](../LineClasses/AlgebraicElementsAtPlace.lean) → [KummerTheory/RootsOfUnitsInertia](RootsOfUnitsInertia.lean) |
| LineInertia | 1 | [LineInertia/InertiaElements](../LineInertia/InertiaElements.lean) → [KummerTheory/RootsOfUnitsInertia](RootsOfUnitsInertia.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedLine | 3 | [KummerTheory/Hilbert90](Hilbert90.lean) → [WeightOneCharacters/ThreeCuspCrossedHomomorphism](../../PuncturedLine/WeightOneCharacters/ThreeCuspCrossedHomomorphism.lean) |
| LineQuotient | 2 | [KummerTheory/Main](Main.lean) → [LineQuotient/IntegralValuations](../LineQuotient/IntegralValuations.lean) |
| Main.lean | 1 | [KummerTheory/Main](Main.lean) → [MarkedLineExtensions/Main](../Main.lean) |
