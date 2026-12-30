# Special intersections and effective variants

[Project guide](../README.md)

<code>ZilberPink</code>

Separate the geometry of the ambient spaces from the definitions of special, atypical and optimal loci. Effective variants must exhibit quantitative information beyond a finiteness assertion.

Start at [Tori/Statement](Tori/Statement.lean), then compare [Modular](Modular/Statement.lean), [Siegel](Siegel/Statement.lean) and [Shimura](Shimura/Statement.lean).

**Scope.** 0 local files, 939 Lean files including subdirectories, 171,688 lines.

Source headings in this subtree · 4,122 def, 174 structure, 9 class, 3 inductive, 157 abbrev, 68 instance, 7,684 theorem, 1,193 lemma.

## Reading path

One exit from this directory is [Siegel/WeaklySpecial/ComplexStructure](Siegel/WeaklySpecial/ComplexStructure.lean), imported by [Heights/CanonicalLifts/GaloisOfVojtaInequality](../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/GaloisOfVojtaInequality.lean). Follow that import in reverse to see the surrounding argument.

[WeaklySpecial/ComplexStructure](Siegel/WeaklySpecial/ComplexStructure.lean) → [CanonicalLifts/GaloisOfVojtaInequality](../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/GaloisOfVojtaInequality.lean) → … 2 modules … → [Results/Main](../Results/Main.lean) → [Results/All](../Results/All.lean)

### Which places contribute to the radical?

For a coordinate tuple $x$ over a number field $K$, let $S(x)$ consist of the finite places where some two coordinates have different valuations. The [projective radical definitions](Tori/Statement.lean#L16) use the following normalization when that set is finite.

$$
R_K(x)=\prod_{v\in S(x)}N(v),
\qquad
r_K(x)=\frac{\log R_K(x)}{[K:\mathbb Q]}.
$$

Scaling by a common nonzero factor preserves each valuation comparison. The source uses a finite-support product, so check the support condition before applying ordinary product identities.

## Statement of `ex_half`

In this subtree, [Theta.Series](MumfordTateComplexity/PeriodTheorem/Theta/Series.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{Z} )$

The conclusion is

$$
\mathsf{ex} \thinspace ( n / 2 ) = 1 \lor \mathsf{ex} \thinspace ( n / 2 ) = - 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_half
    (n : ℤ) :
    ex (n / 2) = 1 ∨ ex (n / 2) = -1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThetaSeries"]
    m1["Series"]
    m2["DescentStatements"]
    m3["Assembly"]
    m4["QuarticRelation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[GaloisAction.ThetaSeries](Siegel/GaloisAction/ThetaSeries.lean) · [Theta.Series](MumfordTateComplexity/PeriodTheorem/Theta/Series.lean) · [MumfordTateComplexity.DescentStatements](MumfordTateComplexity/DescentStatements.lean) · [PeriodTheorem.Assembly](MumfordTateComplexity/PeriodTheorem/Assembly.lean) · [ThetaDerivatives.QuarticRelation](SiegelEffective/ThetaDerivatives/QuarticRelation.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianType](AbelianType/README.md) | 2 | [<code>Cover</code>](AbelianType/Statements/ZilberPink.lean#L12) |
| [EllipticPowers](EllipticPowers/README.md) | 4 | [<code>c4_holds</code>](EllipticPowers/TranscendenceDegreeRank.lean#L114) |
| [Khovanskii](Khovanskii/README.md) | 15 | [<code>alg_holds</code>](Khovanskii/PfaffianCalculus/FunctionSpaces.lean#L97) |
| [Modular](Modular/README.md) | 63 | [<code>T5a_holds</code>](Modular/Reduction/Arcs.lean#L883) |
| [ModularCurves](ModularCurves/README.md) | 128 | [<code>J5_holds</code>](ModularCurves/JInvariant/Lemmas.lean#L644) |
| [ModularCurvesEffective](ModularCurvesEffective/README.md) | 38 | [<code>Model</code>](ModularCurvesEffective/CountingOrbitStatements.lean#L120) |
| [ModularEffective](ModularEffective/README.md) | 36 | [<code>differentialDeformationProperty_of</code>](ModularEffective/Relations/Defs.lean#L235) |
| [ModularTori](ModularTori/README.md) | 5 | [<code>eval_toMeromorphic_eq_zero</code>](ModularTori/RanksUltrapowersLatticesArcs.lean#L257) |
| [MumfordTateComplexity](MumfordTateComplexity/README.md) | 51 | [<code>k0</code>](MumfordTateComplexity/PeriodTheorem/LinearFormsAsTraces.lean#L108) |
| [Shimura](Shimura/README.md) | 35 | [<code>lat</code>](Shimura/SiegelSpace/UnimodularLatticeEmbedding.lean#L142) |
| [ShimuraEffective](ShimuraEffective/README.md) | 14 | [<code>mumfordTateSpan</code>](ShimuraEffective/GaloisOrbits/MumfordTateSize.lean#L162) |
| [Siegel](Siegel/README.md) | 378 | [<code>L1_holds</code>](Siegel/WeaklySpecial/ComplexStructure.lean#L193) |
| [SiegelEffective](SiegelEffective/README.md) | 149 | [<code>z2n</code>](SiegelEffective/EffectiveComplexity/RationalMatrixSpaces.lean#L117) |
| [Tori](Tori/README.md) | 5 | [<code>B4_holds</code>](Tori/Lemmas.lean#L221) |
| [UniversalFamily](UniversalFamily/README.md) | 14 | [<code>Sq0</code>](UniversalFamily/ArithmeticHypotheses/Part01.lean#L11) |
| [UniversalFamilyEffective](UniversalFamilyEffective/README.md) | 2 | [<code>compF</code>](UniversalFamilyEffective/ComponentsDegreeBounds.lean#L161) |

## Inputs from outside

107 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 85 | [ThetaHeight/JacobiReduction](../AbelianVarieties/ThetaHeight/JacobiReduction.lean) → [ThetaHeightExplicit/JacobiReduction](Siegel/ThetaHeightExplicit/JacobiReduction.lean) |
| AbcConjecture | 22 | [Matrix/JacobiReduced](../AbcConjecture/NumberFields/Preliminaries/Matrix/JacobiReduced.lean) → [ThetaHeightExplicit/JacobiReduction](Siegel/ThetaHeightExplicit/JacobiReduction.lean) |

## Used outside by

97 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 75 | [PeriodTheorem/LinearFormsAsTraces](MumfordTateComplexity/PeriodTheorem/LinearFormsAsTraces.lean) → [LatticeBounds/Projection](../AbelianVarieties/UniformBounds/LatticeBounds/Projection.lean) |
| AnabelianGeometry | 13 | [Siegel/SiegelMethodStatements](Siegel/SiegelMethodStatements.lean) → [Hecke/Orbits](../AnabelianGeometry/TeichmullerForms/Hecke/Orbits.lean) |
| Motives | 9 | [PeriodTheorem/Assembly](MumfordTateComplexity/PeriodTheorem/Assembly.lean) → [PeriodTheorem/Main](../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/PeriodTheorem/Main.lean) |
