# Spherical

[Project guide](../../../../../README.md) · [Up to PatchedFamilies](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.PatchedFamilies.Spherical</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 521 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 28 theorem.

## Reading path

One exit from this directory is [FamilyStatements](FamilyStatements.lean), imported by [LinearMethod/Assembly/AuxiliaryHeckeAlgebra](../../Assembly/AuxiliaryHeckeAlgebra.lean). Follow that import in reverse to see the surrounding argument.

[Spherical/FamilyStatements](FamilyStatements.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../Assembly/AuxiliaryHeckeAlgebra.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mul_right_mem_doubleCoset_iff`

In this directory, [Spherical.IntegralTraces](IntegralTraces.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : k \in K )$

The conclusion is

$$
g \cdot k \in \mathsf{dc} \thinspace K \thinspace t \leftrightarrow g \in \mathsf{dc} \thinspace K \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_right_mem_doubleCoset_iff
    (m : k ∈ K) :
    g * k ∈ dc K t ↔ g ∈ dc K t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegralTraces"]
    m1["DoubleCosets"]
    m2["NormalisedTrace"]
    m3["Main"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
```

[Spherical.IntegralTraces](IntegralTraces.lean) · [Spherical.DoubleCosets](DoubleCosets.lean) · [Spherical.NormalisedTrace](NormalisedTrace.lean) · [Spherical.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralTraces.lean](IntegralTraces.lean) | [<code>dc</code>](IntegralTraces.lean#L62) | [<code>exists_reps</code>](IntegralTraces.lean#L79) | <code>Mathlib</code> |
| [FamilyStatements.lean](FamilyStatements.lean) | — | — | [CohomologyComparison/HeckeOperators](../../../../GaloisFields/Statements/CohomologyComparison/HeckeOperators.lean) |
| [NormalisedTrace.lean](NormalisedTrace.lean) | [<code>Ap</code>](NormalisedTrace.lean#L35) | [<code>trace_lim</code>](NormalisedTrace.lean#L62) | [IntegralTraces](IntegralTraces.lean) |
| [LocalHeckeLift.lean](LocalHeckeLift.lean) | — | [<code>exists_lift</code>](LocalHeckeLift.lean#L143) | [LocalHeckeTrace/TraceFormula](../../../../GaloisFields/HeckeAlgebras/LocalHeckeTrace/TraceFormula.lean) |
| [DoubleCosets.lean](DoubleCosets.lean) | — | [<code>exists_loc</code>](DoubleCosets.lean#L45) | [LocalHeckeLift](LocalHeckeLift.lean) |
| [Main.lean](Main.lean) | [<code>IsHeckeInterpolated</code>](Main.lean#L9) | [<code>IsHeckeInterpolated.cancel</code>](Main.lean#L11) | [DoubleCosets](DoubleCosets.lean) |
| [EulerPolynomials.lean](EulerPolynomials.lean) | — | [<code>unr_of_max</code>](EulerPolynomials.lean#L33) | [Main](Main.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 15 | [CohomologyComparison/HeckeOperators](../../../../GaloisFields/Statements/CohomologyComparison/HeckeOperators.lean) → [Spherical/FamilyStatements](FamilyStatements.lean) |
| Families | 2 | [InducedAxis/HeckePolynomials](../../Families/InducedAxis/HeckePolynomials.lean) → [Spherical/EulerPolynomials](EulerPolynomials.lean) |
| EulerPolynomialDefs.lean | 1 | [PatchedFamilies/EulerPolynomialDefs](../EulerPolynomialDefs.lean) → [Spherical/EulerPolynomials](EulerPolynomials.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 5 | [Spherical/FamilyStatements](FamilyStatements.lean) → [Spherical/Hypotheses](../../../Complements/LinearMethod/SphericalEigenvalues/Spherical/Hypotheses.lean) |
| Assembly | 1 | [Spherical/FamilyStatements](FamilyStatements.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../Assembly/AuxiliaryHeckeAlgebra.lean) |
| EulerSpherical.lean | 1 | [Spherical/EulerPolynomials](EulerPolynomials.lean) → [PatchedFamilies/EulerSpherical](../EulerSpherical.lean) |
| Multivectors | 1 | [Spherical/EulerPolynomials](EulerPolynomials.lean) → [Germ/FamilyStatements](../../Multivectors/Germ/FamilyStatements.lean) |
| OrdinaryEigenvalue.lean | 1 | [Spherical/FamilyStatements](FamilyStatements.lean) → [PatchedFamilies/OrdinaryEigenvalue](../OrdinaryEigenvalue.lean) |
