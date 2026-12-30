# Adeles

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.Adeles</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 77 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 3 abbrev, 2 instance.

## Reading path

One exit from this directory is [AntiInvariantHaarMeasure](AntiInvariantHaarMeasure.lean), imported by [Adeles/IntegralFactorisation/LocalContinuity](../../Adeles/IntegralFactorisation/LocalContinuity.lean). Follow that import in reverse to see the surrounding argument.

[Adeles/AntiInvariantHaarMeasure](AntiInvariantHaarMeasure.lean) → [IntegralFactorisation/LocalContinuity](../../Adeles/IntegralFactorisation/LocalContinuity.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rho_emb`

In a related module on the import path, [IntegralFactorisation.LocalContinuity](../../Adeles/IntegralFactorisation/LocalContinuity.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : Q . y . K )$

The conclusion is

$$
\mathsf{rho} \thinspace Q \thinspace ( Q . \delta v \cdot Q . e . f \thinspace b ) = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rho_emb
    (b : Q.y.K) :
    rho Q (Q.δv * Q.e.f b) = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AntiInvariantHaarMeasure"]
    m1["LocalContinuity"]
    m2["IdentityOrbit<br/>Factorization"]
    m3["SystemExistencePieces"]
    m4["LocalNormContinuity"]
    m5["LocalConjugation"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m1
    m1 --> m5
```

[Adeles.AntiInvariantHaarMeasure](AntiInvariantHaarMeasure.lean) · [IntegralFactorisation.LocalContinuity](../../Adeles/IntegralFactorisation/LocalContinuity.lean) · [Orbits.IdentityOrbitFactorization](../Orbits/IdentityOrbitFactorization.lean) · [TestFunctions.SystemExistencePieces](../TestFunctions/SystemExistencePieces.lean) · [DatumTransport.LocalNormContinuity](../../Families/DatumTransport/LocalNormContinuity.lean) · [IntegralFactorisation.LocalConjugation](../../Adeles/IntegralFactorisation/LocalConjugation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AntiInvariantHaarMeasure.lean](AntiInvariantHaarMeasure.lean) | [<code>finiteAdele_measurableSpace</code>](AntiInvariantHaarMeasure.lean#L16) | — | [Orbits/IdentityOrbitFactorization](../Orbits/IdentityOrbitFactorization.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Orbits | 1 | [Orbits/IdentityOrbitFactorization](../Orbits/IdentityOrbitFactorization.lean) → [Adeles/AntiInvariantHaarMeasure](AntiInvariantHaarMeasure.lean) |
| TestFunctions | 1 | [TestFunctions/SystemExistencePieces](../TestFunctions/SystemExistencePieces.lean) → [Adeles/AntiInvariantHaarMeasure](AntiInvariantHaarMeasure.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 1 | [Adeles/AntiInvariantHaarMeasure](AntiInvariantHaarMeasure.lean) → [IntegralFactorisation/LocalContinuity](../../Adeles/IntegralFactorisation/LocalContinuity.lean) |
