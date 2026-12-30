# Birational operations and resolution

[Project guide](../README.md)

<code>AlgebraicGeometry</code>

Blow-ups modify schemes along centers. Flattening and resolution ask for modifications with extra geometric properties. The precise compatibility of a rule with changes of base is part of its specification.

Start at [Resolution/Statement](Resolution/Statement.lean) with the strong and weak versions. Compare the operations available in [BlowUps/Main](BlowUps/Main.lean) and [Flattening/Main](Flattening/Main.lean).

**Scope.** 0 local files, 2,747 Lean files including subdirectories, 1,018,298 lines.

Source headings in this subtree · 9,124 def, 367 structure, 27 class, 4 inductive, 2,270 abbrev, 1,517 instance, 44,267 theorem, 5,025 lemma.

## Reading path

One exit from this directory is [Resolution/Charts/BlowupSmoothness](Resolution/Charts/BlowupSmoothness.lean), imported by [AllFields/ProperCorrespondences/HironakaChowLemma](../Results/AllFields/ProperCorrespondences/HironakaChowLemma.lean). Follow that import in reverse to see the surrounding argument.

[Charts/BlowupSmoothness](Resolution/Charts/BlowupSmoothness.lean) → [ProperCorrespondences/HironakaChowLemma](../Results/AllFields/ProperCorrespondences/HironakaChowLemma.lean) → [ProperCorrespondences/Main](../Results/AllFields/ProperCorrespondences/Main.lean) → [Results/Main](../Results/Main.lean) → [Results/All](../Results/All.lean)

### What makes the modification universal?

In [IsBlowup](Resolution/Statement.lean#L17) the transform of the ideal $I$ along $\pi\colon X'\to X$ must be effective Cartier. For every test map $g\colon W\to X$ the second requirement is

$$
g^* I\quad \text{effective Cartier}
\quad\Longrightarrow\quad
\exists !\thinspace h\colon W\to X',\qquad \pi\circ h=g.
$$

Existence gives a lift. Uniqueness makes lifts compatible with further test maps whenever the new pullback still meets the condition.

## Statement of `exists_inv`

In this subtree, [Quotients.FiniteFlatEquivalenceRelation](CurvesAndAbelianSchemes/Theorems/Schemes/Quotients/FiniteFlatEquivalenceRelation.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Proofs.OpenCommand](CurvesAndAbelianSchemes/Proofs/OpenCommand.lean) · [Quotients.FiniteFlatEquivalenceRelation](CurvesAndAbelianSchemes/Theorems/Schemes/Quotients/FiniteFlatEquivalenceRelation.lean) · [Morphisms.FiniteLocallyFreeQuotientBaseChange](CurvesAndAbelianSchemes/Theorems/Schemes/Morphisms/FiniteLocallyFreeQuotientBaseChange.lean) · [Quotients.AffineFiniteFlatEquivalenceRelation](CurvesAndAbelianSchemes/Theorems/Schemes/Quotients/AffineFiniteFlatEquivalenceRelation.lean) · [GroupSchemeQuotients.JacobianAbelianSchemeByFiniteFlatSubgroup](CurvesAndAbelianSchemes/Theorems/Schemes/GroupSchemeQuotients/JacobianAbelianSchemeByFiniteFlatSubgroup.lean) · [GroupSchemeQuotients.JacobianSmoothQuotientByNormalSubgroup](CurvesAndAbelianSchemes/Theorems/Schemes/GroupSchemeQuotients/JacobianSmoothQuotientByNormalSubgroup.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BlowUps](BlowUps/README.md) | 9 | [<code>boundary_locus_properties</code>](BlowUps/BoundaryLocus.lean#L69) |
| [CurvesAndAbelianSchemes](CurvesAndAbelianSchemes/README.md) | 2,182 | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.exists_isInvertible_finiteBySections</code>](CurvesAndAbelianSchemes/Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean#L2129) |
| [Flattening](Flattening/README.md) | 58 | [<code>rowComap</code>](Flattening/Comap.lean#L48) |
| [Resolution](Resolution/README.md) | 498 | [<code>smooth_comp_of_isBlowup_nil</code>](Resolution/Charts/BlowupSmoothness.lean#L93) |

## Inputs from outside

98 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 98 | [Compatibility/Declarations](../ForMathlib/Compatibility/Declarations.lean) → [AlgebraicCurve/DivisorClassGroup](CurvesAndAbelianSchemes/Definitions/AlgebraicCurve/DivisorClassGroup.lean) |

## Used outside by

1,089 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 592 | [ProjectiveSpace/BaseChange](CurvesAndAbelianSchemes/Theorems/Schemes/ProjectiveSpace/BaseChange.lean) → [TopForms/Statement](../Functoriality/SmallRank/Schemes/TopForms/Statement.lean) |
| Motives | 240 | [AbelianSchemes/JacobianPullback](CurvesAndAbelianSchemes/Theorems/AbelianVarieties/AbelianSchemes/JacobianPullback.lean) → [NeronOggShafarevich/GlobalGeneration](../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/GlobalGeneration.lean) |
| Results | 126 | [BlowUps/BoundaryLocus](BlowUps/BoundaryLocus.lean) → [ProperCorrespondences/EliminationOfIndeterminacy](../Results/AllFields/ProperCorrespondences/EliminationOfIndeterminacy.lean) |
| Reciprocity | 52 | [TateCurve/WeierstrassGaloisPointsEquivSignTwist](CurvesAndAbelianSchemes/Theorems/EllipticCurves/TateCurve/WeierstrassGaloisPointsEquivSignTwist.lean) → [Conclusions/EllipticCurves](../Reciprocity/FontaineMazur/Conclusions/EllipticCurves.lean) |
| AnabelianGeometry | 51 | [FunctionFields/CurveOfAlgebraicallyClosed](CurvesAndAbelianSchemes/Theorems/Curves/FunctionFields/CurveOfAlgebraicallyClosed.lean) → [RiemannRoch/Main](../AnabelianGeometry/SectionConjecture/RiemannRoch/Main.lean) |
