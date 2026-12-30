# Witt Rigidity

[Project guide](../../../../../README.md) · [Up to KroneckerCocycle](../README.md)

<code>ArtinConjecture.SolubleLayers.ZetaCocycles.KroneckerCocycle.WittRigidity</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 2,340 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 30 def, 8 structure, 210 theorem.

## Reading path

One exit from this directory is [ConjugateTypes](ConjugateTypes.lean), imported by [ZetaCocycles/KroneckerCocycle/WittRigidity](../WittRigidity.lean). Follow that import in reverse to see the surrounding argument.

[WittRigidity/ConjugateTypes](ConjugateTypes.lean) → [KroneckerCocycle/WittRigidity](../WittRigidity.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_regAt`

In this directory, [WittRigidity.PerfectRingDescent](PerfectRingDescent.lean#L132) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Alg} \thinspace X \thinspace U \thinspace F )$

The conclusion is

$$
\exists m , m \ne 0 \land \mathsf{RegAt} \thinspace X \thinspace m \thinspace U \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_regAt
    (h : Alg X U F) :
    ∃ m, m ≠ 0 ∧ RegAt X m U F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FourierTrigonometric<br/>Polynomials"]
    m1["PerfectRingDescent"]
    m2["GaloisRationality"]
    m3["UniformLimits"]
    m4["TeichmullerFunctions"]
    m5["FormalGroupCharacters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WittRigidity.FourierTrigonometricPolynomials](FourierTrigonometricPolynomials.lean) · [WittRigidity.PerfectRingDescent](PerfectRingDescent.lean) · [WittRigidity.GaloisRationality](GaloisRationality.lean) · [Tower.UniformLimits](../Tower/UniformLimits.lean) · [WittRigidity.TeichmullerFunctions](TeichmullerFunctions.lean) · [WittRigidity.FormalGroupCharacters](FormalGroupCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Congruences.lean](Congruences.lean) | [<code>Small</code>](Congruences.lean#L25) | [<code>exists_per</code>](Congruences.lean#L83) | [LocalFields/CompleteDiscreteValuationRing](../../../CharacterMainConjecture/ExplicitReciprocity/LocalFields/CompleteDiscreteValuationRing.lean) |
| [WeilGroupDensity.lean](WeilGroupDensity.lean) | — | [<code>exists_weil</code>](WeilGroupDensity.lean#L53) | [Congruences](Congruences.lean) |
| [Perfectness.lean](Perfectness.lean) | [<code>Twist</code>](Perfectness.lean#L55) | [<code>exists_eigen</code>](Perfectness.lean#L170) | [Congruences](Congruences.lean) |
| [StandardLevel.lean](StandardLevel.lean) | [<code>Bas</code>](StandardLevel.lean#L100) | [<code>trace_max</code>](StandardLevel.lean#L185) | [Perfectness](Perfectness.lean) |
| [GaloisRationality.lean](GaloisRationality.lean) | [<code>Acts</code>](GaloisRationality.lean#L63) | [<code>exists_def</code>](GaloisRationality.lean#L207) | [StandardLevel](StandardLevel.lean) |
| [FourierTrigonometricPolynomials.lean](FourierTrigonometricPolynomials.lean) | [<code>mons</code>](FourierTrigonometricPolynomials.lean#L41) | [<code>HasWittCoeffsMod.near</code>](FourierTrigonometricPolynomials.lean#L146) | [Congruences](Congruences.lean) |
| [PerfectRingDescent.lean](PerfectRingDescent.lean) | [<code>Mult</code>](PerfectRingDescent.lean#L84) | [<code>partition</code>](PerfectRingDescent.lean#L327) | [FourierTrigonometricPolynomials](FourierTrigonometricPolynomials.lean) |
| [FormalGroupCharacters.lean](FormalGroupCharacters.lean) | [<code>Eig</code>](FormalGroupCharacters.lean#L21) | [<code>char_witt</code>](FormalGroupCharacters.lean#L165) | [PerfectRingDescent](PerfectRingDescent.lean) |
| [TeichmullerFunctions.lean](TeichmullerFunctions.lean) | [<code>Teich</code>](TeichmullerFunctions.lean#L69) | [<code>conj</code>](TeichmullerFunctions.lean#L246) | [PerfectRingDescent](PerfectRingDescent.lean) |
| [ConjugateTypes.lean](ConjugateTypes.lean) | — | [<code>same</code>](ConjugateTypes.lean#L121) | [TeichmullerFunctions](TeichmullerFunctions.lean) |
| [IsotypicProjectors.lean](IsotypicProjectors.lean) | [<code>Sm</code>](IsotypicProjectors.lean#L9) | [<code>eigen_le</code>](IsotypicProjectors.lean#L364) | [TeichmullerFunctions](TeichmullerFunctions.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegralModel | 2 | [IntegralModel/LocalParameters](../IntegralModel/LocalParameters.lean) → [WittRigidity/StandardLevel](StandardLevel.lean) |
| Adele.lean | 1 | [KroneckerCocycle/Adele](../Adele.lean) → [WittRigidity/StandardLevel](StandardLevel.lean) |
| CharacterMainConjecture | 1 | [LocalFields/CompleteDiscreteValuationRing](../../../CharacterMainConjecture/ExplicitReciprocity/LocalFields/CompleteDiscreteValuationRing.lean) → [WittRigidity/Congruences](Congruences.lean) |
| ComplexMultiplication.lean | 1 | [KroneckerCocycle/ComplexMultiplication](../ComplexMultiplication.lean) → [WittRigidity/FourierTrigonometricPolynomials](FourierTrigonometricPolynomials.lean) |
| FormalGroup.lean | 1 | [KroneckerCocycle/FormalGroup](../FormalGroup.lean) → [WittRigidity/StandardLevel](StandardLevel.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KatzMeasures | 2 | [WittRigidity/FourierTrigonometricPolynomials](FourierTrigonometricPolynomials.lean) → [KatzMeasures/CellPresentation](../KatzMeasures/CellPresentation.lean) |
| WittRigidity.lean | 2 | [WittRigidity/ConjugateTypes](ConjugateTypes.lean) → [KroneckerCocycle/WittRigidity](../WittRigidity.lean) |
| ResidueDiscCovers | 1 | [WittRigidity/FourierTrigonometricPolynomials](FourierTrigonometricPolynomials.lean) → [StandardCover/MultilinearMeasureLemmas](../ResidueDiscCovers/StandardCover/MultilinearMeasureLemmas.lean) |
