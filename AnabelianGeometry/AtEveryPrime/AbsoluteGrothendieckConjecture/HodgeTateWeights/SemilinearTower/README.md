# Semilinear Tower

[Project guide](../../../../../README.md) · [Up to HodgeTateWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HodgeTateWeights.SemilinearTower</code>

**Scope.** 2 local files, 25 Lean files including subdirectories, 1,697 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 22 def, 4 structure, 1 abbrev, 2 instance, 81 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AbsoluteGrothendieckConjecture/UnramifiedTowers/Statement](../../UnramifiedTowers/Statement.lean). Follow that import in reverse to see the surrounding argument.

[SemilinearTower/Statement](Statement.lean) → [UnramifiedTowers/Statement](../../UnramifiedTowers/Statement.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_isOpen_mem_fixedField₃_atEveryPrime`

In this subtree, [GaloisTheory.FunctionFields](GaloisTheory/FunctionFields.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : T . \mathsf{KK} )$

The conclusion is

$$
\exists V^{\prime} : \mathsf{Subgroup} \thinspace X . F , \mathsf{IsOpen} \thinspace ( V^{\prime} : \mathsf{Set} \thinspace X . F ) \land z \in T . M \thinspace V^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_isOpen_mem_fixedField₃_atEveryPrime
    (z : T.KK) :
    ∃ V' : Subgroup X.F, IsOpen (V' : Set X.F) ∧ z ∈ T.M V'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RelativeDegrees"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.HodgeTate<br/>Weights.SemilinearTower.GaloisTheory.FunctionFields"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Hodge<br/>TateWeights.SemilinearTower.GaloisTheory.FunctionFields"]
    m3["Places"]
    m4["GaussChainRule"]
    m5["GaloisRestriction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[GaloisTheory.RelativeDegrees](GaloisTheory/RelativeDegrees.lean) · [GaloisTheory.FunctionFields](GaloisTheory/FunctionFields.lean) · [GaloisTheory.FunctionFields](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/SemilinearTower/GaloisTheory/FunctionFields.lean) · [GaloisTheory.Places](GaloisTheory/Places.lean) · [GaloisTheory.GaussChainRule](GaloisTheory/GaussChainRule.lean) · [OpenCurveQuotient.GaloisRestriction](../../UnramifiedTowers/OpenCurveQuotient/GaloisRestriction.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GaloisTheory](GaloisTheory/README.md) | 14 | [<code>exists_generator_place_stabiliser_atEveryPrime</code>](GaloisTheory/CanonicalGeneratorExistence.lean#L35) |
| [KummerOrders](KummerOrders/README.md) | 1 | [<code>kummerFunctionOrder_holds₈_atEveryPrime</code>](KummerOrders/Main.lean#L52) |
| [LogarithmicForms](LogarithmicForms/README.md) | 8 | [<code>logarithmic_forms_of_homomorphisms_atEveryPrime</code>](LogarithmicForms/Main.lean#L13) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>CtxAtEveryPrime</code>](Statement.lean#L9) | — | [SemilinearTower/Statement](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/SemilinearTower/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>homDifferentialFormExists_holds_atEveryPrime</code>](Main.lean#L13) | [SenDataSplitting/GaussFieldsAndJets](../../SenDataSplitting/GaussFieldsAndJets.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 25 | [SemilinearTower/Statement](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/SemilinearTower/Statement.lean) → [SemilinearTower/Statement](Statement.lean) |
| GenusZero | 1 | [GenusZero/Statements](../../GenusZero/Statements.lean) → [GaloisTheory/GaussPoints](GaloisTheory/GaussPoints.lean) |
| SenDataSplitting | 1 | [SenDataSplitting/GaussFieldsAndJets](../../SenDataSplitting/GaussFieldsAndJets.lean) → [SemilinearTower/Main](Main.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPoints | 4 | [SemilinearTower/Main](Main.lean) → [GaussPoints/AlgebraicPointSection](../GaussPoints/AlgebraicPointSection.lean) |
| KummerCharacters | 4 | [SemilinearTower/Main](Main.lean) → [KummerCharacters/CharacterForms](../KummerCharacters/CharacterForms.lean) |
| PointSeparation | 4 | [GaloisTheory/CanonicalGeneratorExistence](GaloisTheory/CanonicalGeneratorExistence.lean) → [PointSeparation/Main](../PointSeparation/Main.lean) |
| EigensectionCount | 2 | [SemilinearTower/Main](Main.lean) → [EigensectionCount/Count](../EigensectionCount/Count.lean) |
| UnramifiedTowers | 2 | [SemilinearTower/Statement](Statement.lean) → [UnramifiedTowers/Statement](../../UnramifiedTowers/Statement.lean) |
