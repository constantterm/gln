# Base Point Base Change

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.BasePointBaseChange</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 399 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 25 theorem.

## Reading path

One exit from this directory is [HeckePolynomials](HeckePolynomials.lean), imported by [Families/CyclicTwist/HeckeRootPowers](../CyclicTwist/HeckeRootPowers.lean). Follow that import in reverse to see the surrounding argument.

[BasePointBaseChange/HeckePolynomials](HeckePolynomials.lean) → [CyclicTwist/HeckeRootPowers](../CyclicTwist/HeckeRootPowers.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `psiEta_one`

In this directory, [BasePointBaseChange.InducedCharacteristicPolynomials](InducedCharacteristicPolynomials.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : \mathsf{Datum} \thinspace B \rbrace$

- $( A : \mathsf{F0} \thinspace D )$

The conclusion is

$$
A . \mathsf{psiEta} \thinspace 1 = A . \psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem psiEta_one
    {D : Datum B}
    (A : F0 D) :
    A.psiEta 1 = A.ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["InducedCharacteristic<br/>Polynomials"]
    m2["BaseChangeData"]
    m3["SatakePowers"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[DescentBaseChange.Main](../../AutomorphicForms/DescentBaseChange/Main.lean) · [BasePointBaseChange.InducedCharacteristicPolynomials](InducedCharacteristicPolynomials.lean) · [GroundFieldChange.BaseChangeData](../GroundFieldChange/BaseChangeData.lean) · [BasePointBaseChange.SatakePowers](SatakePowers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckePolynomials.lean](HeckePolynomials.lean) | — | [<code>nonAbS_congr</code>](HeckePolynomials.lean#L62) | [SolubleDescent/FormPredicates](../SolubleDescent/FormPredicates.lean) |
| [ComposedPoint.lean](ComposedPoint.lean) | — | [<code>main</code>](ComposedPoint.lean#L25) | [HeckePolynomials](HeckePolynomials.lean) |
| [PointCompatibility.lean](PointCompatibility.lean) | — | [<code>ArtinGaloisProofs.FamilyBaseChangeExistence.basePointCompatible_holds</code>](PointCompatibility.lean#L5) | [ComposedPoint](ComposedPoint.lean) |
| [InducedCharacteristicPolynomials.lean](InducedCharacteristicPolynomials.lean) | [<code>mt</code>](InducedCharacteristicPolynomials.lean#L26) | [<code>pol_eq</code>](InducedCharacteristicPolynomials.lean#L79) | [DescentBaseChange/Main](../../AutomorphicForms/DescentBaseChange/Main.lean) |
| [SatakePowers.lean](SatakePowers.lean) | — | [<code>bc</code>](SatakePowers.lean#L86) | [InducedCharacteristicPolynomials](InducedCharacteristicPolynomials.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGaloisProofs.FamilyBaseChangeExistence.pSeedBC_holds</code>](Main.lean#L4) | [SatakePowers](SatakePowers.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [DihedralDescent/PlacesAndFrobenius](../../AutomorphicForms/DihedralDescent/PlacesAndFrobenius.lean) → [BasePointBaseChange/SatakePowers](SatakePowers.lean) |
| BasePointForm | 2 | [BasePointForm/Character](../BasePointForm/Character.lean) → [BasePointBaseChange/SatakePowers](SatakePowers.lean) |
| Functoriality | 2 | [ArtinMap/ReciprocityStatements](../../../../Functoriality/SmallRank/ClassFieldTheory/ArtinMap/ReciprocityStatements.lean) → [BasePointBaseChange/SatakePowers](SatakePowers.lean) |
| GroundFieldChange | 2 | [GroundFieldChange/BaseChangeData](../GroundFieldChange/BaseChangeData.lean) → [BasePointBaseChange/HeckePolynomials](HeckePolynomials.lean) |
| AxisConstruction | 1 | [AxisConstruction/ValueAtPlace](../AxisConstruction/ValueAtPlace.lean) → [BasePointBaseChange/HeckePolynomials](HeckePolynomials.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroundFieldChange | 2 | [BasePointBaseChange/Main](Main.lean) → [GroundFieldChange/BaseChange](../GroundFieldChange/BaseChange.lean) |
| CyclicTwist | 1 | [BasePointBaseChange/HeckePolynomials](HeckePolynomials.lean) → [CyclicTwist/HeckeRootPowers](../CyclicTwist/HeckeRootPowers.lean) |
| PointLifting | 1 | [BasePointBaseChange/PointCompatibility](PointCompatibility.lean) → [PointLifting/FiniteOrderPoint](../PointLifting/FiniteOrderPoint.lean) |
| SystemOverGroundFields | 1 | [BasePointBaseChange/Main](Main.lean) → [SystemOverGroundFields/LowestField](../SystemOverGroundFields/LowestField.lean) |
| TwistedEulerProduct | 1 | [BasePointBaseChange/ComposedPoint](ComposedPoint.lean) → [TwistedEulerProduct/ClassicalBasePoint](../TwistedEulerProduct/ClassicalBasePoint.lean) |
