# Abelian varieties and effective bounds

[Project guide](../README.md)

<code>AbelianVarieties</code>

Theta data and heights give ways to control families of varieties. The uniform bounds interface uses explicit dimension and field-degree parameters. Separate assertions about a fixed variety from bounds uniform in the whole family.

Compare [UniformBounds/Statement](UniformBounds/Statement.lean) with [IsogenyEstimate/Statement](IsogenyEstimate/Statement.lean). Trace the roles of degree, dimension and the Galois data separately.

**Scope.** 0 local files, 2,470 Lean files including subdirectories, 380,710 lines.

Source headings in this subtree · 6,290 def, 624 structure, 4 class, 9 inductive, 1,140 abbrev, 166 instance, 24,063 theorem, 1,199 lemma.

## Reading path

One exit from this directory is [UniformBounds/Main](UniformBounds/Main.lean), imported by [AnabelianGeometry/TeichmullerForms/Main](../AnabelianGeometry/TeichmullerForms/Main.lean). Follow that import in reverse to see the surrounding argument.

[UniformBounds/Main](UniformBounds/Main.lean) → [TeichmullerForms/Main](../AnabelianGeometry/TeichmullerForms/Main.lean) → [Results/Main](../Results/Main.lean) → [Results/All](../Results/All.lean)

### How does a ring act by endomorphisms?

[IsEnd](UniformBounds/Statement.lean#L15) asks for a bijection $\varphi$ from a ring $R$ to the endomorphisms of $G$. In ordinary function composition order its laws read

$$
\varphi(ab)=\varphi(a)\circ\varphi(b),
\qquad
\varphi(a+b)(x)=\varphi(a)(x)\thinspace \varphi(b)(x).
$$

The second formula uses pointwise multiplication in the group, shown here on points. The source states it on the underlying morphisms. In the first law Lean writes the morphism applied first on the left of its composition symbol.

## Statement of `exists_form_le_mul_euclideanForm`

In this subtree, [ComplexReduction.PositiveForms](PadicPeriodBound/HeightLimitLattices/ComplexReduction/PositiveForms.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F : \mathsf{Form} \thinspace \iota )$

The conclusion is

$$
\exists C \gt 0 , \forall x , F \thinspace x \le C \cdot \mathsf{euc} \thinspace \iota \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_form_le_mul_euclideanForm
    (F : Form ι) :
    ∃ C > 0, ∀ x, F x ≤ C * euc ι x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["PositiveForms"]
    m2["Main"]
    m3["FamiliesFiniteLevel"]
    m4["OperatorsAtPlaces"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ComplexReduction.Basic](PadicPeriodBound/HeightLimitLattices/ComplexReduction/Basic.lean) · [ComplexReduction.PositiveForms](PadicPeriodBound/HeightLimitLattices/ComplexReduction/PositiveForms.lean) · [ComplexReduction.Main](PadicPeriodBound/HeightLimitLattices/ComplexReduction/Main.lean) · [LimitCones.FamiliesFiniteLevel](PadicPeriodBound/HeightLimitLattices/LimitCones/FamiliesFiniteLevel.lean) · [LimitCones.OperatorsAtPlaces](PadicPeriodBound/HeightLimitLattices/LimitCones/OperatorsAtPlaces.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [EffectiveTheta](EffectiveTheta/README.md) | 92 | [<code>varietiesExist</code>](EffectiveTheta/Variety/Existence.lean#L80) |
| [EllipticCurves](EllipticCurves/README.md) | 27 | [<code>E₀_eq_top</code>](EllipticCurves/ExtensionFieldPoints.lean#L144) |
| [IsogenyEstimate](IsogenyEstimate/README.md) | 197 | [<code>legendreUniformisation_holds</code>](IsogenyEstimate/IsogenyEstimate/Uniformisation/Existence.lean#L422) |
| [MumfordTate](MumfordTate/README.md) | 637 | [<code>Opn</code>](MumfordTate/TateForms/GaloisRepresentations/MumfordTateGroup/Defs.lean#L11) |
| [PadicPeriodBound](PadicPeriodBound/README.md) | 1,132 | [<code>coreGen</code>](PadicPeriodBound/HeightLimitLattices/TorsionCongruence/General.lean#L7) |
| [ThetaFunctions](ThetaFunctions/README.md) | 240 | [<code>exists_period_lattice_hvec_four</code>](ThetaFunctions/Polarisation/Law.lean#L232) |
| [ThetaHeight](ThetaHeight/README.md) | 9 | [<code>gaussPoly</code>](ThetaHeight/GaussMapHeight.lean#L71) |
| [ThetaSpan](ThetaSpan/README.md) | 8 | [<code>coneClosedWithOf</code>](ThetaSpan/ConeClosed.lean#L226) |
| [UniformBounds](UniformBounds/README.md) | 128 | [<code>occurs</code>](UniformBounds/Main.lean#L117) |

## Inputs from outside

189 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbcConjecture | 108 | [AlgebraicPoints/Main](../AbcConjecture/NumberFields/AlgebraicPoints/Main.lean) → [ThetaHeight/GaussMapHeight](ThetaHeight/GaussMapHeight.lean) |
| ZilberPink | 75 | [PeriodTheorem/LinearFormsAsTraces](../ZilberPink/MumfordTateComplexity/PeriodTheorem/LinearFormsAsTraces.lean) → [LatticeBounds/Projection](UniformBounds/LatticeBounds/Projection.lean) |
| ForMathlib | 6 | [Computability/ComputablePredicates](../ForMathlib/Computability/ComputablePredicates.lean) → [Equations/Main](EffectiveTheta/Equations/Main.lean) |

## Used outside by

262 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 160 | [TorsionCongruence/General](PadicPeriodBound/HeightLimitLattices/TorsionCongruence/General.lean) → [ProPReciprocityLaw/Main](../AnabelianGeometry/ProPReciprocityLaw/Main.lean) |
| ZilberPink | 85 | [ThetaHeight/JacobiReduction](ThetaHeight/JacobiReduction.lean) → [ThetaHeightExplicit/JacobiReduction](../ZilberPink/Siegel/ThetaHeightExplicit/JacobiReduction.lean) |
| Reciprocity | 8 | [EllipticCurves/DivisionField](EllipticCurves/DivisionField.lean) → [EllipticCurves/TateModule](../Reciprocity/FontaineMazur/EllipticCurves/TateModule.lean) |
| AbcConjecture | 6 | [ThetaHeight/JacobiReduction](ThetaHeight/JacobiReduction.lean) → [Reduction/MinkowskiReduction](../AbcConjecture/NumberFields/ThetaHeights/ThetaImage/Reduction/MinkowskiReduction.lean) |
| Motives | 3 | [ThetaHeight/GaussMapHeight](ThetaHeight/GaussMapHeight.lean) → [CanonicalLifts/Main](../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/Main.lean) |
