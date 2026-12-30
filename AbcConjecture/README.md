# Heights, jets and uniform bounds

[Project guide](../README.md)

<code>AbcConjecture</code>

The number-field layer assembles a uniform statement from local estimates. The foundations below it study jets, digit sums, bands and spectral estimates. When crossing from a local estimate to a height inequality, record which constants still depend on the field or chosen prime.

Start at [NumberFields/Main](NumberFields/Main.lean) and expand the predicate on the right of `uniform`. Compare the jet and Witt jet constructions in [Foundations](Foundations/README.md).

**Scope.** 0 local files, 5,183 Lean files including subdirectories, 689,004 lines.

Source headings in this subtree · 13,216 def, 834 structure, 146 class, 26 inductive, 833 abbrev, 237 instance, 40,457 theorem, 5,187 lemma.

## Reading path

One exit from this directory is [NumberFields/AllDegrees/Vojta/ExplicitBounds/Statement](NumberFields/AllDegrees/Vojta/ExplicitBounds/Statement.lean), imported by [Heights/CanonicalLifts/VojtaGaussMap](../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/VojtaGaussMap.lean). Follow that import in reverse to see the surrounding argument.

[ExplicitBounds/Statement](NumberFields/AllDegrees/Vojta/ExplicitBounds/Statement.lean) → [CanonicalLifts/VojtaGaussMap](../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/VojtaGaussMap.lean) → … 2 modules … → [Results/Main](../Results/Main.lean) → [Results/All](../Results/All.lean)

### Which parameters are uniform?

The [binary form stage](NumberFields/BinaryForm/Statement.lean#L11) takes a root certificate, size hypotheses and a bound $k$. For every prime $p$ above that bound and each choice of local data and nonnegative weights, it asks for an exponent vector. Writing $B$ for `sizeBound`, $V$ for the specified stage space and a bar for the reduction in the source, the size constraint and the witness have the form

$$
 B(d,q,r,s,l,m,\kappa)\le k\lt p,
 \qquad \exists e\in\mathbb N^d,\quad
 \overline{\prod_{i=1}^d X_{\mathrm{numer},i}^{e_i}}\in V.
$$

The order allows $e$ to depend on the prime and the weights. Swapping those quantifiers would ask for a simultaneous certificate.

## Statement of `gr_eq_iff`

In this subtree, [InvariantDegree.Balance](Foundations/Places/DegreeExistence/InvariantDegree/Balance.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathsf{Iso} \thinspace A \rbrace$

The conclusion is

$$
\mathsf{gr} \thinspace a = \mathsf{gr} \thinspace b \leftrightarrow \exists c , a + c = b + c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gr_eq_iff
    {a b : Iso A} :
    gr a = gr b ↔ ∃ c, a + c = b + c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GateAndCut"]
    m1["Balance"]
    m2["InequalitySystem"]
    m3["InvariantDegree"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[InvariantDegree.GateAndCut](Foundations/Places/DegreeExistence/InvariantDegree/GateAndCut.lean) · [InvariantDegree.Balance](Foundations/Places/DegreeExistence/InvariantDegree/Balance.lean) · [InvariantDegree.InequalitySystem](Foundations/Places/DegreeExistence/InvariantDegree/InequalitySystem.lean) · [DegreeExistence.InvariantDegree](Foundations/Places/DegreeExistence/InvariantDegree.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Foundations](Foundations/README.md) | 2,039 | [<code>arith_of_model</code>](Foundations/Places/ArithmeticDataOfModel.lean#L64) |
| [NumberFields](NumberFields/README.md) | 3,080 | [<code>FramesWith</code>](NumberFields/AllDegrees/Vojta/ExplicitBounds/Statement.lean#L11) |
| [Preliminaries](Preliminaries/README.md) | 62 | [<code>carry_mem</code>](Preliminaries/WittJets/Carry.lean#L245) |
| [SerreUniformity](SerreUniformity/README.md) | 2 | [<code>_root_.SerreUniformityQuestion.statement</code>](SerreUniformity/Proof/SerreUniformityQuestion.lean#L88) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 6 | [ThetaHeight/JacobiReduction](../AbelianVarieties/ThetaHeight/JacobiReduction.lean) → [Reduction/MinkowskiReduction](NumberFields/ThetaHeights/ThetaImage/Reduction/MinkowskiReduction.lean) |
| GaussianModel | 2 | [SerreUniformity/Uniformity](../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/Uniformity.lean) → [Proof/SerreUniformityQuestion](SerreUniformity/Proof/SerreUniformityQuestion.lean) |
| ForMathlib | 1 | [Compatibility02/LemmasPart03](../ForMathlib/Compatibility02/LemmasPart03.lean) → [Proof/SerreUniformityQuestion](SerreUniformity/Proof/SerreUniformityQuestion.lean) |

## Used outside by

154 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 108 | [AlgebraicPoints/Main](NumberFields/AlgebraicPoints/Main.lean) → [ThetaHeight/GaussMapHeight](../AbelianVarieties/ThetaHeight/GaussMapHeight.lean) |
| ZilberPink | 22 | [Matrix/JacobiReduced](NumberFields/Preliminaries/Matrix/JacobiReduced.lean) → [ThetaHeightExplicit/JacobiReduction](../ZilberPink/Siegel/ThetaHeightExplicit/JacobiReduction.lean) |
| AnabelianGeometry | 19 | [Jacobian/Main](NumberFields/Torelli/Jacobian/Main.lean) → [Prym/TorsionClasses](../AnabelianGeometry/TeichmullerForms/Prym/TorsionClasses.lean) |
| Motives | 2 | [ExplicitBounds/Statement](NumberFields/AllDegrees/Vojta/ExplicitBounds/Statement.lean) → [CanonicalLifts/VojtaGaussMap](../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/VojtaGaussMap.lean) |
| Reciprocity | 2 | [Proof/SerreUniformityQuestion](SerreUniformity/Proof/SerreUniformityQuestion.lean) → [SatoTate/Main](../Reciprocity/FontaineMazur/EllipticCurves/SatoTate/Main.lean) |
