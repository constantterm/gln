# Unique Isomorphism

[Project guide](../../../../README.md) · [Up to ReciprocityAtEveryPrime](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.ReciprocityAtEveryPrime.UniqueIsomorphism</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 529 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 2 structure, 35 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Results/Definitions](../../../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[UniqueIsomorphism/Statement](Statement.lean) → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `galois_symm`

In this directory, [UniqueIsomorphism.FunctionFieldIsomorphisms](FunctionFieldIsomorphisms.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Gal} ( D^{\prime} . \Omega / D^{\prime} . F ) )$

The conclusion is

$$
\alpha . \mathsf{galois} \thinspace ( \alpha . \mathsf{symm} . \mathsf{galois} \thinspace s ) = s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem galois_symm
    (s : Gal(D'.Ω/D'.F)) :
    α.galois (α.symm.galois s) = s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Curves"]
    m1["FunctionField<br/>Isomorphisms"]
    m2["Places"]
    m3["Comparison"]
    m4["IsomorphismsOfModels"]
    m5["GeometricPaths"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Complements.Curves](../../../ReciprocityLaw/Complements/Curves.lean) · [UniqueIsomorphism.FunctionFieldIsomorphisms](FunctionFieldIsomorphisms.lean) · [Layers.Places](../../../ReciprocityLaw/Layers/Places.lean) · [Schemes.Comparison](../../../ReciprocityLaw/Schemes/Comparison.lean) · [UniqueIsomorphism.IsomorphismsOfModels](IsomorphismsOfModels.lean) · [UniqueIsomorphism.GeometricPaths](GeometricPaths.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>coverPullback</code>](Statement.lean#L11) | [<code>comp_inv_left_eq_iff</code>](Statement.lean#L16) | [Cusps/Statement](../../Cusps/Statement.lean) |
| [FunctionFieldIsomorphisms.lean](FunctionFieldIsomorphisms.lean) | [<code>FieldIso</code>](FunctionFieldIsomorphisms.lean#L16) | [<code>exists_iso</code>](FunctionFieldIsomorphisms.lean#L113) | [Schemes/Comparison](../../../ReciprocityLaw/Schemes/Comparison.lean) |
| [GeometricPaths.lean](GeometricPaths.lean) | [<code>FixesConstants</code>](GeometricPaths.lean#L35) | [<code>exists_fieldIso</code>](GeometricPaths.lean#L129) | [FunctionFieldIsomorphisms](FunctionFieldIsomorphisms.lean) |
| [IsomorphismsOfModels.lean](IsomorphismsOfModels.lean) | [<code>IsModelIso</code>](IsomorphismsOfModels.lean#L15) | [<code>exists_isModelIso</code>](IsomorphismsOfModels.lean#L85) | [FunctionFieldIsomorphisms](FunctionFieldIsomorphisms.lean) |
| [UniquenessGivenRiemannExistence.lean](UniquenessGivenRiemannExistence.lean) | [<code>IsProIdentification.model</code>](UniquenessGivenRiemannExistence.lean#L23) | [<code>curveIsUniqueUpToUniqueIso_of_riemann</code>](UniquenessGivenRiemannExistence.lean#L45) | [IsomorphismsOfModels](IsomorphismsOfModels.lean) |
| [CurveIsUniqueUpToUniqueIso.lean](CurveIsUniqueUpToUniqueIso.lean) | — | [<code>curveIsUniqueUpToUniqueIso</code>](CurveIsUniqueUpToUniqueIso.lean#L8) | [UniquenessGivenRiemannExistence](UniquenessGivenRiemannExistence.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityLaw | 3 | [Complements/Curves](../../../ReciprocityLaw/Complements/Curves.lean) → [UniqueIsomorphism/FunctionFieldIsomorphisms](FunctionFieldIsomorphisms.lean) |
| Cusps | 2 | [Cusps/Statement](../../Cusps/Statement.lean) → [UniqueIsomorphism/Statement](Statement.lean) |
| TeichmullerForms | 1 | [Rigidity/RiemannExistence](../../../TeichmullerForms/Rigidity/RiemannExistence.lean) → [UniqueIsomorphism/CurveIsUniqueUpToUniqueIso](CurveIsUniqueUpToUniqueIso.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 2 | [UniqueIsomorphism/CurveIsUniqueUpToUniqueIso](CurveIsUniqueUpToUniqueIso.lean) → [Results/Main](../../../../Results/Main.lean) |
