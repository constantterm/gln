# Local parameters and global automorphic forms

[Project guide](../README.md)

<code>AutomorphicForms</code>

The general linear group layer relates transfer hypotheses and results at every place. The unramified and eigenvalue one-quarter branches single out different kinds of spectral data. Compare unramified assertions with conclusions at every place.

Read the implication in [GeneralLinear/AllFields/Statement](GeneralLinear/AllFields/Statement.lean) alongside [EigenvalueOneQuarter/Statement](EigenvalueOneQuarter/Statement.lean) to locate the input hypotheses.

**Scope.** 0 local files, 7,839 Lean files including subdirectories, 666,753 lines.

Source headings in this subtree · 11,668 def, 916 structure, 10 class, 17 inductive, 516 abbrev, 294 instance, 43,021 theorem, 3,128 lemma.

## Reading path

One exit from this directory is [GeneralLinear/EveryPlace/Statement](GeneralLinear/EveryPlace/Statement.lean), imported by [AllFields/HaarMeasure/Main](../Results/AllFields/HaarMeasure/Main.lean). Follow that import in reverse to see the surrounding argument.

[EveryPlace/Statement](GeneralLinear/EveryPlace/Statement.lean) → [HaarMeasure/Main](../Results/AllFields/HaarMeasure/Main.lean) → [Results/Main](../Results/Main.lean) → [Results/All](../Results/All.lean)

### Which Laplacian has eigenvalue one quarter?

In [IsMaassForm](EigenvalueOneQuarter/Statement.lean#L8), write $z=x+iy$ with $y\gt 0$. The eigenvalue condition and the transformation under $\gamma\in\Gamma_0(N)$ with lower right entry $d$ read

$$
-y^2\Delta f(z)=\tfrac14 f(z),
\qquad f(\gamma z)=\chi(d) f(z).
$$

Smoothness, boundedness and vanishing of the prescribed cusp integrals are separate fields. The differential equation alone does not supply them.

## Statement of `hRz`

In this subtree, [GammaFactors.RealDivisor](GeneralLinear/Proofs/ArchimedeanParameters/GammaFactors/RealDivisor.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathbb{C} )$

The conclusion is

$$
\mathsf{hR} \thinspace w = 0 \leftrightarrow \exists m : \mathbb{N} , w = - ( 2 \cdot m )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hRz
    (w : ℂ) :
    hR w = 0 ↔ ∃ m : ℕ, w = -(2 * m)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RealGammaFactors"]
    m1["RealDivisor"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ArchimedeanParameters.RealGammaFactors](GeneralLinear/ArchimedeanParameters/RealGammaFactors.lean) · [GammaFactors.RealDivisor](GeneralLinear/Proofs/ArchimedeanParameters/GammaFactors/RealDivisor.lean) · [EveryPlace.Assembly](GeneralLinear/EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [EigenvalueOneQuarter](EigenvalueOneQuarter/README.md) | 70 | [<code>IsMaassForm</code>](EigenvalueOneQuarter/Statement.lean#L8) |
| [GeneralLinear](GeneralLinear/README.md) | 7,533 | [<code>blk_mul</code>](GeneralLinear/EveryPlace/Statement.lean#L20) |
| [UnramifiedPlaces](UnramifiedPlaces/README.md) | 236 | [<code>existence_second</code>](UnramifiedPlaces/PotentialAutomorphy/Assembly/Main.lean#L11) |

## Inputs from outside

399 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 374 | [Uniqueness/UnitaryRepresentations](../GaussianModel/FiniteCovers/InfinitePlace/Uniqueness/UnitaryRepresentations.lean) → [LanglandsGroupUniqueness/SchurOrthogonality](GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupUniqueness/SchurOrthogonality.lean) |
| Reciprocity | 14 | [AutomorphicToGalois/Existence](../Reciprocity/AllWeights/GaloisRepresentations/AutomorphicToGalois/Existence.lean) → [Reciprocity/Existence](GeneralLinear/NumberFields/GaloisRepresentations/Reciprocity/Existence.lean) |
| Functoriality | 7 | [RankOne/Lemmas](../Functoriality/SmallRank/AutomorphicForms/RankOne/Lemmas.lean) → [LocalLanglandsComparison/Steps](GeneralLinear/NumberFields/PadicGroups/LocalLanglandsComparison/Steps.lean) |
| ForMathlib | 4 | [Topology/Ultralimit](../ForMathlib/Topology/Ultralimit.lean) → [Selection/ConvexDegreeLimits](EigenvalueOneQuarter/ExactProducts/Selection/ConvexDegreeLimits.lean) |

## Used outside by

157 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 103 | [EveryPlace/Statement](GeneralLinear/EveryPlace/Statement.lean) → [HaarMeasure/Main](../Results/AllFields/HaarMeasure/Main.lean) |
| Reciprocity | 49 | [BridgeTransfers/WeakTransfers](GeneralLinear/BridgeTransfers/WeakTransfers.lean) → [AdmissibleFields/ExistenceStatementOfExistence](../Reciprocity/AllWeights/AutomorphicForms/AdmissibleFields/ExistenceStatementOfExistence.lean) |
| GaussianModel | 4 | [LanglandsGroupLocalParameters/FromTransfers](GeneralLinear/NumberFields/GaloisRepresentations/LanglandsGroupLocalParameters/FromTransfers.lean) → [RankTwo/CombinedTheorems](../GaussianModel/RankTwo/CombinedTheorems.lean) |
| Functoriality | 1 | [EveryPlace/Statement](GeneralLinear/EveryPlace/Statement.lean) → [CuspForms/Statement](../Functoriality/SmallRank/Statements/CuspForms/Statement.lean) |
