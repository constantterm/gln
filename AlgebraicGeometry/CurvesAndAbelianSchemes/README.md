# Curves And Abelian Schemes

[Project guide](../../README.md) · [Up to AlgebraicGeometry](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes</code>

Part of [Birational operations and resolution](../README.md). Blow-ups modify schemes along centers. Flattening and resolution ask for modifications with extra geometric properties. The precise compatibility of a rule with changes of base is part of its specification.

**Scope.** 0 local files, 2,182 Lean files including subdirectories, 860,737 lines.

Source headings in this subtree · 7,972 def, 253 structure, 27 class, 2 inductive, 2,138 abbrev, 1,400 instance, 36,745 theorem, 4,748 lemma.

## Reading path

One exit from this directory is [Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections](Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean), imported by [AllFields/AbelianVarieties/MultiplicationOnCohomology](../../Results/AllFields/AbelianVarieties/MultiplicationOnCohomology.lean). Follow that import in reverse to see the surrounding argument.

[LineBundles/JacobianExistenceOfFiniteBySections](Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) → [AbelianVarieties/MultiplicationOnCohomology](../../Results/AllFields/AbelianVarieties/MultiplicationOnCohomology.lean) → [AbelianVarieties/Main](../../Results/AllFields/AbelianVarieties/Main.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `exists_inv`

In this subtree, [Quotients.FiniteFlatEquivalenceRelation](Theorems/Schemes/Quotients/FiniteFlatEquivalenceRelation.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : R )$

The conclusion is

$$
\exists r^{\prime} : R , s \thinspace r^{\prime} = t \thinspace r \land t \thinspace r^{\prime} = s \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inv
    (r : R) :
    ∃ r' : R, s r' = t r ∧ t r' = s r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["FiniteFlat<br/>EquivalenceRelation"]
    m2["FiniteLocallyFree<br/>QuotientBaseChange"]
    m3["AffineFiniteFlat<br/>EquivalenceRelation"]
    m4["JacobianAbelianScheme<br/>ByFiniteFlatSubgroup"]
    m5["JacobianSmoothQuotient<br/>ByNormalSubgroup"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Proofs.OpenCommand](Proofs/OpenCommand.lean) · [Quotients.FiniteFlatEquivalenceRelation](Theorems/Schemes/Quotients/FiniteFlatEquivalenceRelation.lean) · [Morphisms.FiniteLocallyFreeQuotientBaseChange](Theorems/Schemes/Morphisms/FiniteLocallyFreeQuotientBaseChange.lean) · [Quotients.AffineFiniteFlatEquivalenceRelation](Theorems/Schemes/Quotients/AffineFiniteFlatEquivalenceRelation.lean) · [GroupSchemeQuotients.JacobianAbelianSchemeByFiniteFlatSubgroup](Theorems/Schemes/GroupSchemeQuotients/JacobianAbelianSchemeByFiniteFlatSubgroup.lean) · [GroupSchemeQuotients.JacobianSmoothQuotientByNormalSubgroup](Theorems/Schemes/GroupSchemeQuotients/JacobianSmoothQuotientByNormalSubgroup.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Definitions](Definitions/README.md) | 348 | [<code>pullbackAlong_congr</code>](Definitions/RelativePicard/Functor.lean#L131) |
| [Proofs](Proofs/README.md) | 169 | [<code>openNamespaceCore</code>](Proofs/OpenCommand.lean#L45) |
| [Theorems](Theorems/README.md) | 1,665 | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.exists_isInvertible_finiteBySections</code>](Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean#L2129) |

## Inputs from outside

98 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 98 | [Compatibility/Declarations](../../ForMathlib/Compatibility/Declarations.lean) → [AlgebraicCurve/DivisorClassGroup](Definitions/AlgebraicCurve/DivisorClassGroup.lean) |

## Used outside by

1,059 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 592 | [ProjectiveSpace/BaseChange](Theorems/Schemes/ProjectiveSpace/BaseChange.lean) → [TopForms/Statement](../../Functoriality/SmallRank/Schemes/TopForms/Statement.lean) |
| Motives | 240 | [AbelianSchemes/JacobianPullback](Theorems/AbelianVarieties/AbelianSchemes/JacobianPullback.lean) → [NeronOggShafarevich/GlobalGeneration](../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/GlobalGeneration.lean) |
| Results | 96 | [LineBundles/JacobianExistenceOfFiniteBySections](Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) → [AbelianVarieties/MultiplicationOnCohomology](../../Results/AllFields/AbelianVarieties/MultiplicationOnCohomology.lean) |
| Reciprocity | 52 | [TateCurve/WeierstrassGaloisPointsEquivSignTwist](Theorems/EllipticCurves/TateCurve/WeierstrassGaloisPointsEquivSignTwist.lean) → [Conclusions/EllipticCurves](../../Reciprocity/FontaineMazur/Conclusions/EllipticCurves.lean) |
| AnabelianGeometry | 51 | [FunctionFields/CurveOfAlgebraicallyClosed](Theorems/Curves/FunctionFields/CurveOfAlgebraicallyClosed.lean) → [RiemannRoch/Main](../../AnabelianGeometry/SectionConjecture/RiemannRoch/Main.lean) |
