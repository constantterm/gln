# Artin Schreier Twist

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>AnabelianGeometry.Foundations.EtaleCohomology.ArtinSchreierTwist</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,029 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 54 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[ArtinSchreierTwist/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `int`

In this directory, [ArtinSchreierTwist.PureTraceBound](PureTraceBound.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace \mathsf{ka} \thinspace f )$

- $( x : A )$

Here $\mathbf{N1}$ denotes `HasTamePolesAtMissingPlaces`.

The conclusion is

$$
\exists p : \mathsf{ka} [ X ] [ X ] , p . \mathsf{Monic} \land p . \mathsf{eval}_{2} \thinspace ( \mathsf{aeval} \thinspace f ) . \mathsf{toRingHom} \thinspace x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem int
    (h : HasTamePolesAtMissingPlaces ka f)
    (x : A) :
    ∃ p : ka[X][X], p.Monic ∧ p.eval₂ (aeval f).toRingHom x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["PureTraceBound"]
    m2["Part02"]
    m3["MainTheorems"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[PlacesAndPoints.Main](../../GaloisRepresentations/PlacesAndPoints/Main.lean) · [ArtinSchreierTwist.PureTraceBound](PureTraceBound.lean) · [ArtinSchreierTwist.Part02](Part02.lean) · [Purity.MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenvalueDuality.lean](EigenvalueDuality.lean) | — | [<code>cv</code>](EigenvalueDuality.lean#L44) | [PurityGLn/PlacesAndPoints](../../Statements/PurityGLn/PlacesAndPoints.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>bc</code>](BaseChange.lean#L83) | [PlacesAndPoints/CentredValuation](../../GaloisRepresentations/PlacesAndPoints/CentredValuation.lean) |
| [InertiaValues.lean](InertiaValues.lean) | — | [<code>sep</code>](InertiaValues.lean#L91) | [PlacesAndPoints/Frobenius](../../GaloisRepresentations/PlacesAndPoints/Frobenius.lean) |
| [ArtinSchreierRoot.lean](ArtinSchreierRoot.lean) | — | [<code>exy</code>](ArtinSchreierRoot.lean#L44) | [InertiaValues](InertiaValues.lean) |
| [ExceptionalParameters.lean](ExceptionalParameters.lean) | [<code>HasTamePoleAt</code>](ExceptionalParameters.lean#L7) | [<code>fin2</code>](ExceptionalParameters.lean#L98) | [InertiaValues](InertiaValues.lean) |
| [TraceDualBasis.lean](TraceDualBasis.lean) | — | [<code>dual</code>](TraceDualBasis.lean#L26) | [InertiaValues](InertiaValues.lean) |
| [PureTraceBound.lean](PureTraceBound.lean) | — | [<code>bd</code>](PureTraceBound.lean#L45) | [PlacesAndPoints/Main](../../GaloisRepresentations/PlacesAndPoints/Main.lean) |
| [ExceptionalDescent.lean](ExceptionalDescent.lean) | — | [<code>bad</code>](ExceptionalDescent.lean#L17) | [ExceptionalParameters](ExceptionalParameters.lean) |
| [AdditiveCharacters.lean](AdditiveCharacters.lean) | [<code>fr</code>](AdditiveCharacters.lean#L88) | [<code>lev</code>](AdditiveCharacters.lean#L93) | [TraceDualBasis](TraceDualBasis.lean) |
| [FibreDuality.lean](FibreDuality.lean) | — | [<code>fib</code>](FibreDuality.lean#L17) | [ExceptionalDescent](ExceptionalDescent.lean) |
| [Part02.lean](Part02.lean) | — | [<code>artinSchreierTwist_three_of_points</code>](Part02.lean#L7) | [AdditiveCharacters](AdditiveCharacters.lean) |
| [Main.lean](Main.lean) | — | [<code>artinSchreierTwist_five_of_different</code>](Main.lean#L7) | [FibreDuality](FibreDuality.lean) |
| [Part01.lean](Part01.lean) | — | [<code>artinSchreierTwistExtensionByZero_main</code>](Part01.lean#L69) | [TraceDualBasis](TraceDualBasis.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [PlacesAndPoints/CentredValuation](../../GaloisRepresentations/PlacesAndPoints/CentredValuation.lean) → [ArtinSchreierTwist/BaseChange](BaseChange.lean) |
| Statements | 2 | [ProductFormula/CoefficientRings](../../Statements/ProductFormula/CoefficientRings.lean) → [ArtinSchreierTwist/InertiaValues](InertiaValues.lean) |
| Families | 1 | [FrobeniusCounts/FixedPointPushforward](../../Families/FrobeniusCounts/FixedPointPushforward.lean) → [ArtinSchreierTwist/Part01](Part01.lean) |
| FundamentalGroups | 1 | [AdditiveRelation/InfiniteConstants](../../FundamentalGroups/AdditiveRelation/InfiniteConstants.lean) → [ArtinSchreierTwist/InertiaValues](InertiaValues.lean) |
| LFunctions | 1 | [GeometricTower/FrobeniusElement](../../LFunctions/GeometricTower/FrobeniusElement.lean) → [ArtinSchreierTwist/EigenvalueDuality](EigenvalueDuality.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [ArtinSchreierTwist/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) |
