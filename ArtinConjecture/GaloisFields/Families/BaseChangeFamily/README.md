# Base Change Family

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.BaseChangeFamily</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 368 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 26 theorem.

## Reading path

One exit from this directory is [CuspidalOpen](CuspidalOpen.lean), imported by [LinearMethod/Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean). Follow that import in reverse to see the surrounding argument.

[BaseChangeFamily/CuspidalOpen](CuspidalOpen.lean) → [Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_ofRoots`

In this directory, [BaseChangeFamily.PolynomialLimits](PolynomialLimits.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{IsAlgClosed} \thinspace k ]$

- $\lbrace P : k [ X ] \rbrace$

- $( h : P . \mathsf{coeff} \thinspace 0 = 1 )$

The conclusion is

$$
\exists r , P = \mathsf{ofRoots} \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ofRoots
    {k : Type}
    [Field k]
    [IsAlgClosed k]
    {P : k[X]}
    (h : P.coeff 0 = 1) :
    ∃ r, P = ofRoots r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BaseChange"]
    m1["PolynomialLimits"]
    m2["Transfer"]
    m3["BaseChangeFamilies"]
    m4["ReachedField"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ZetaCocycles.BaseChange](../../../SolubleLayers/ZetaCocycles/BaseChange.lean) · [BaseChangeFamily.PolynomialLimits](PolynomialLimits.lean) · [ZetaCocycles.Transfer](../../../SolubleLayers/ZetaCocycles/Transfer.lean) · [HidaSlices.BaseChangeFamilies](../../Statements/HidaSlices/BaseChangeFamilies.lean) · [BaseChangeFamily.ReachedField](ReachedField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialLimits.lean](PolynomialLimits.lean) | — | [<code>conj_complexConjugation_not_mem_of_le</code>](PolynomialLimits.lean#L93) | [HidaSlices/BaseChangeFamilies](../../Statements/HidaSlices/BaseChangeFamilies.lean) |
| [CuspidalApproximants.lean](CuspidalApproximants.lean) | — | [<code>ArtinGaloisProofs.CuspidalBaseChangeOpenLocus.open_of</code>](CuspidalApproximants.lean#L71) | [HidaSlices/SliceTheorem](../../Statements/HidaSlices/SliceTheorem.lean) |
| [CuspidalOpen.lean](CuspidalOpen.lean) | — | [<code>ArtinGalois.ZV.baseChangeOpenOfInputs_holds</code>](CuspidalOpen.lean#L4) | [CuspidalApproximants](CuspidalApproximants.lean) |
| [ReachedField.lean](ReachedField.lean) | [<code>Good</code>](ReachedField.lean#L52) | [<code>exists_isBaseChangeFamily</code>](ReachedField.lean#L63) | [PolynomialLimits](PolynomialLimits.lean) |
| [Existence.lean](Existence.lean) | — | [<code>ArtinGalois.ZV.baseChangeFamilyStatement_holds</code>](Existence.lean#L7) | [ReachedField](ReachedField.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) → [BaseChangeFamily/CuspidalApproximants](CuspidalApproximants.lean) |
| Statements | 3 | [HidaSlices/SliceTheorem](../../Statements/HidaSlices/SliceTheorem.lean) → [BaseChangeFamily/Existence](Existence.lean) |
| AutomorphicForms | 1 | [DescendedForm/ConjugateWeights](../../AutomorphicForms/DescendedForm/ConjugateWeights.lean) → [BaseChangeFamily/ReachedField](ReachedField.lean) |
| LocalFields | 1 | [CoefficientRings/Main](../../LocalFields/CoefficientRings/Main.lean) → [BaseChangeFamily/CuspidalApproximants](CuspidalApproximants.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [BaseChangeFamily/CuspidalApproximants](CuspidalApproximants.lean) → [HidaFamilies/ClassicalPoint](../../../SolubleLayers/AutomorphicForms/ChainsOfForms/HidaFamilies/ClassicalPoint.lean) |
