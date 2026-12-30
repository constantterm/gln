# Jacobian Construction

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.JacobianConstruction</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,014 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 20 def, 2 structure, 56 theorem.

## Reading path

One exit from this directory is [Data](Data.lean), imported by [Curves/FrobeniusTwist/TwistedModel02](../../Curves/FrobeniusTwist/TwistedModel02.lean). Follow that import in reverse to see the surrounding argument.

[JacobianConstruction/Data](Data.lean) → [FrobeniusTwist/TwistedModel02](../../Curves/FrobeniusTwist/TwistedModel02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_Λ`

In this directory, [JacobianConstruction.Data](Data.lean#L98) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{Dat} \thinspace C )$

- $( X : ( \mathsf{mkT} \thinspace D ) . M )$

The conclusion is

$$
X \in ( \mathsf{mkT} \thinspace D ) . \Lambda \leftrightarrow \mathsf{vv} \thinspace D \thinspace X \in B . \mathsf{Prin} \thinspace \Omega \thinspace C . F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_Λ
    (D : Dat C)
    (X : (mkT D).M) :
    X ∈ (mkT D).Λ ↔ vv D X ∈ B.Prin Ω C.F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrincipalDegreeZero"]
    m1["Data"]
    m2["PlacesDegreeOne"]
    m3["PlaceDivisors"]
    m4["ThetaParity"]
    m5["TwistedModel02"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RiemannRoch.PrincipalDegreeZero](../../Curves/Curves/RiemannRoch/PrincipalDegreeZero.lean) · [JacobianConstruction.Data](Data.lean) · [Curves.PlacesDegreeOne](../../CurvesGoodReduction/Curves/PlacesDegreeOne.lean) · [CurveWithForm.PlaceDivisors](../../Curves/CurveWithForm/PlaceDivisors.lean) · [JacobianConstruction.ThetaParity](ThetaParity.lean) · [FrobeniusTwist.TwistedModel02](../../Curves/FrobeniusTwist/TwistedModel02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Data.lean](Data.lean) | [<code>Dat</code>](Data.lean#L28) | [<code>divisorClassField_eq_underlyingDivisor</code>](Data.lean#L103) | [RiemannRoch/PrincipalDegreeZero](../../Curves/Curves/RiemannRoch/PrincipalDegreeZero.lean) |
| [ThetaParity.lean](ThetaParity.lean) | [<code>Good</code>](ThetaParity.lean#L15) | [<code>o3</code>](ThetaParity.lean#L121) | [Data](Data.lean) |
| [Clauses.lean](Clauses.lean) | [<code>JacobianConstructionPremises</code>](Clauses.lean#L12) | [<code>jacOf_parts</code>](Clauses.lean#L93) | [ThetaParity](ThetaParity.lean) |
| [Part01.lean](Part01.lean) | — | [<code>s11</code>](Part01.lean#L82) | [Clauses](Clauses.lean) |
| [FrobeniusRootField.lean](FrobeniusRootField.lean) | [<code>FrobeniusRootField₄</code>](FrobeniusRootField.lean#L16) | [<code>s12</code>](FrobeniusRootField.lean#L35) | [Part01](Part01.lean) |
| [JacobiInversion.lean](JacobiInversion.lean) | — | [<code>jac_inv</code>](JacobiInversion.lean#L61) | [Part01](Part01.lean) |
| [RationalPoints.lean](RationalPoints.lean) | — | [<code>s6a</code>](RationalPoints.lean#L66) | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | — | [<code>s4</code>](Part02.lean#L48) | [RationalPoints](RationalPoints.lean) |
| [Part03.lean](Part03.lean) | — | [<code>s5h</code>](Part03.lean#L17) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>s6d</code>](Part04.lean#L39) | [Part03](Part03.lean) |
| [Main.lean](Main.lean) | — | [<code>jacOf_of</code>](Main.lean#L12) | [Part04](Part04.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [CurveWithForm/PlaceDivisors](../../Curves/CurveWithForm/PlaceDivisors.lean) → [JacobianConstruction/Data](Data.lean) |
| CurvesGoodReduction | 1 | [Curves/PlacesDegreeOne](../../CurvesGoodReduction/Curves/PlacesDegreeOne.lean) → [JacobianConstruction/Data](Data.lean) |
| FieldTheory | 1 | [GaloisHomomorphism/TwistPrimitiveElement](../../FieldTheory/GaloisHomomorphism/TwistPrimitiveElement.lean) → [JacobianConstruction/FrobeniusRootField](FrobeniusRootField.lean) |
| FunctionFields | 1 | [Genus/DivisorExistence](../../FunctionFields/Genus/DivisorExistence.lean) → [JacobianConstruction/JacobiInversion](JacobiInversion.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 6 | [JacobianConstruction/Data](Data.lean) → [FrobeniusTwist/TwistedModel02](../../Curves/FrobeniusTwist/TwistedModel02.lean) |
| Assembly | 2 | [JacobianConstruction/Main](Main.lean) → [Implications/Part02](../../Assembly/Implications/Part02.lean) |
