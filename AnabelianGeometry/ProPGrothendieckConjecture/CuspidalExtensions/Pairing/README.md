# Pairing

[Project guide](../../../../README.md) · [Up to CuspidalExtensions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CuspidalExtensions.Pairing</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 655 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 39 theorem.

## Reading path

One exit from this directory is [SurfaceWithAddedCusp](SurfaceWithAddedCusp.lean), imported by [Part01/Part01/Part13](../../Curves/Part01/Part01/Part13.lean). Follow that import in reverse to see the surrounding argument.

[Pairing/SurfaceWithAddedCusp](SurfaceWithAddedCusp.lean) → [Part01/Part13](../../Curves/Part01/Part01/Part13.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rep_mul_apply`

In this directory, [Pairing.SurfaceWithAddedCusp](SurfaceWithAddedCusp.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : F )$

- $( v : V )$

The conclusion is

$$
\rho \thinspace ( x \cdot y ) \thinspace v = \rho \thinspace x \thinspace ( \rho \thinspace y \thinspace v )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rep_mul_apply
    (x y : F)
    (v : V) :
    ρ (x * y) v = ρ x (ρ y v)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ActionOnStableSubmodule"]
    m1["SurfaceWithAddedCusp"]
    m2["Existence"]
    m3["LiftingFiniteQuotients"]
    m4["IntrinsicPairing"]
    m5["Part13"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Measures.ActionOnStableSubmodule](../Measures/ActionOnStableSubmodule.lean) · [Pairing.SurfaceWithAddedCusp](SurfaceWithAddedCusp.lean) · [SurfaceGroups.Existence](../SurfaceGroups/Existence.lean) · [SurfaceGroups.LiftingFiniteQuotients](../SurfaceGroups/LiftingFiniteQuotients.lean) · [Pairing.IntrinsicPairing](IntrinsicPairing.lean) · [Part01.Part13](../../Curves/Part01/Part01/Part13.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>pairing_PK_holds</code>](Part01.lean#L8) | [Statements/TrivialActions](../Statements/TrivialActions.lean) |
| [SurfaceWithAddedCusp.lean](SurfaceWithAddedCusp.lean) | [<code>isDualChain</code>](SurfaceWithAddedCusp.lean#L17) | [<code>exists_surface_added_cusp</code>](SurfaceWithAddedCusp.lean#L84) | [SurfaceGroups/QuotientRelation](../SurfaceGroups/QuotientRelation.lean) |
| [IntrinsicPairing.lean](IntrinsicPairing.lean) | — | [<code>pairing_value_intrinsic</code>](IntrinsicPairing.lean#L32) | [SurfaceWithAddedCusp](SurfaceWithAddedCusp.lean) |
| [ConjugationOfTestFunctions.lean](ConjugationOfTestFunctions.lean) | [<code>testFunctionConjRep</code>](ConjugationOfTestFunctions.lean#L14) | [<code>cocyclePairingFunctionsMeasures_of</code>](ConjugationOfTestFunctions.lean#L137) | [IntrinsicPairing](IntrinsicPairing.lean) |
| [CuspConjugacy.lean](CuspConjugacy.lean) | — | [<code>pairingCuspConjugacy_key</code>](CuspConjugacy.lean#L63) | [SurfaceGroups/Part02](../SurfaceGroups/Part02.lean) |
| [Orientation.lean](Orientation.lean) | — | [<code>IF_of</code>](Orientation.lean#L33) | [CuspConjugacy](CuspConjugacy.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroups | 6 | [SurfaceGroups/Existence](../SurfaceGroups/Existence.lean) → [Pairing/SurfaceWithAddedCusp](SurfaceWithAddedCusp.lean) |
| CuspidalInertia | 2 | [CuspidalInertia/ConjugationOnKernel](../CuspidalInertia/ConjugationOnKernel.lean) → [Pairing/Part01](Part01.lean) |
| Statements | 2 | [Statements/LeadingTerms](../Statements/LeadingTerms.lean) → [Pairing/ConjugationOfTestFunctions](ConjugationOfTestFunctions.lean) |
| Cocycles | 1 | [Cocycles/Duality](../Cocycles/Duality.lean) → [Pairing/SurfaceWithAddedCusp](SurfaceWithAddedCusp.lean) |
| CuspAutomorphisms | 1 | [CuspAutomorphisms/ShuffleSums](../CuspAutomorphisms/ShuffleSums.lean) → [Pairing/CuspConjugacy](CuspConjugacy.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Pairing/ConjugationOfTestFunctions](ConjugationOfTestFunctions.lean) → [Assembly/MovingCuspExistence](../Assembly/MovingCuspExistence.lean) |
| Curves | 2 | [Pairing/SurfaceWithAddedCusp](SurfaceWithAddedCusp.lean) → [Part01/Part13](../../Curves/Part01/Part01/Part13.lean) |
| IrreducibleLayers | 2 | [Pairing/SurfaceWithAddedCusp](SurfaceWithAddedCusp.lean) → [Cocycles/WordBeforeGenerator](../../IrreducibleLayers/InertiaAction/Cocycles/WordBeforeGenerator.lean) |
| LemmasTwo | 1 | [Pairing/SurfaceWithAddedCusp](SurfaceWithAddedCusp.lean) → [Lemmas/Part07](../../LemmasTwo/Part20/Part03/Lemmas/Part07.lean) |
| PuncturedLine | 1 | [Pairing/Part01](Part01.lean) → [PuncturedLine/MembershipExtension](../PuncturedLine/MembershipExtension.lean) |
