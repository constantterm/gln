# Jacquet Langlands

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.JacquetLanglands</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 4,144 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 33 def, 4 structure, 4 abbrev, 1 instance, 257 theorem.

## Reading path

One exit from this directory is [OrbitalIntegralComparison](OrbitalIntegralComparison.lean), imported by [Assembly/SimpleTraceFormula/LocalJacquetLanglands](../../Assembly/SimpleTraceFormula/LocalJacquetLanglands.lean). Follow that import in reverse to see the surrounding argument.

[JacquetLanglands/OrbitalIntegralComparison](OrbitalIntegralComparison.lean) → [SimpleTraceFormula/LocalJacquetLanglands](../../Assembly/SimpleTraceFormula/LocalJacquetLanglands.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex2`

In this directory, [JacquetLanglands.LocalCorrespondence](LocalCorrespondence.lean#L169) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \iota \to \mathsf{Type} \rbrace$

- $( a : X \thinspace i )$

- $( b : X \thinspace j )$

The conclusion is

$$
\exists x : \forall k , X \thinspace k , x \thinspace i = a \land x \thinspace j = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex2
    {X : ι → Type}
    (a : X i)
    (b : X j) :
    ∃ x : ∀ k, X k, x i = a ∧ x j = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ApproximateIdentities"]
    m1["LocalCorrespondence"]
    m2["LocalMatching"]
    m3["Lemmas"]
    m4["JacquetLanglands<br/>Reductions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[JacquetLanglands.ApproximateIdentities](ApproximateIdentities.lean) · [JacquetLanglands.LocalCorrespondence](LocalCorrespondence.lean) · [JacquetLanglands.LocalMatching](LocalMatching.lean) · [FlathSymplectic.Lemmas](../../AutomorphicForms/FlathSymplectic/Lemmas.lean) · [SimpleTraceFormula.JacquetLanglandsReductions](../../Assembly/SimpleTraceFormula/JacquetLanglandsReductions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalMatching.lean](LocalMatching.lean) | [<code>DivisionAlgebraHypotheses</code>](LocalMatching.lean#L22) | [<code>isLocalJacquetLanglandsPair_and_central_eq</code>](LocalMatching.lean#L694) | [Characters/SupercuspidalCoefficients](../../PadicGroups/Characters/SupercuspidalCoefficients.lean) |
| [CentralDivisionAlgebra.lean](CentralDivisionAlgebra.lean) | [<code>cj</code>](CentralDivisionAlgebra.lean#L69) | [<code>divisionAlgebraGeometricSide_holds</code>](CentralDivisionAlgebra.lean#L312) | [GeneralLinearGroup/EllipticCentraliserCocompact](../../Adeles/GeneralLinearGroup/EllipticCentraliserCocompact.lean) |
| [ConjugacyFiniteness.lean](ConjugacyFiniteness.lean) | — | [<code>fsb</code>](ConjugacyFiniteness.lean#L31) | [CentralDivisionAlgebra](CentralDivisionAlgebra.lean) |
| [OrbitalIntegralComparison.lean](OrbitalIntegralComparison.lean) | — | [<code>jacquetLanglands_geometric_sides</code>](OrbitalIntegralComparison.lean#L580) | [ConjugacyFiniteness](ConjugacyFiniteness.lean) |
| [NormCharacters.lean](NormCharacters.lean) | [<code>UnramifiedFactorsThroughNorm</code>](NormCharacters.lean#L14) | [<code>normCharacter₂</code>](NormCharacters.lean#L129) | [LocalMatching](LocalMatching.lean) |
| [ApproximateIdentities.lean](ApproximateIdentities.lean) | [<code>Pos</code>](ApproximateIdentities.lean#L18) | [<code>all_P</code>](ApproximateIdentities.lean#L598) | [SimpleTraceFormula/SpectralLemmas](../../Statements/SimpleTraceFormula/SpectralLemmas.lean) |
| [ProductFormula.lean](ProductFormula.lean) | — | [<code>pfg</code>](ProductFormula.lean#L22) | [NormCharacters](NormCharacters.lean) |
| [LocalCorrespondence.lean](LocalCorrespondence.lean) | — | [<code>localJacquetLanglandsTransfer_of_componentIdentity</code>](LocalCorrespondence.lean#L339) | [ApproximateIdentities](ApproximateIdentities.lean) |
| [MultiplicitySpace.lean](MultiplicitySpace.lean) | [<code>TotallyDisconnectedFactor</code>](MultiplicitySpace.lean#L317) | [<code>loc_tr</code>](MultiplicitySpace.lean#L339) | [ApproximateIdentities](ApproximateIdentities.lean) |
| [TraceIdentity.lean](TraceIdentity.lean) | [<code>JacquetLanglandsIdentity.TT</code>](TraceIdentity.lean#L37) | [<code>jacquetLanglands_component_identity</code>](TraceIdentity.lean#L60) | [ApproximateIdentities](ApproximateIdentities.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>Cx</code>](Uniqueness.lean#L188) | [<code>uniq</code>](Uniqueness.lean#L566) | [MultiplicitySpace](MultiplicitySpace.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 10 | [SimpleTraceFormula/AdelicGeneralLinearGroup](../../Statements/SimpleTraceFormula/AdelicGeneralLinearGroup.lean) → [JacquetLanglands/OrbitalIntegralComparison](OrbitalIntegralComparison.lean) |
| PadicGroups | 9 | [Characters/ConvolutionOperators](../../PadicGroups/Characters/ConvolutionOperators.lean) → [JacquetLanglands/ApproximateIdentities](ApproximateIdentities.lean) |
| AutomorphicForms | 8 | [CuspidalSpectrum/Main](../../AutomorphicForms/CuspidalSpectrum/Main.lean) → [JacquetLanglands/ApproximateIdentities](ApproximateIdentities.lean) |
| Adeles | 4 | [GeneralLinearGroup/EllipticCentraliserCocompact](../../Adeles/GeneralLinearGroup/EllipticCentraliserCocompact.lean) → [JacquetLanglands/OrbitalIntegralComparison](OrbitalIntegralComparison.lean) |
| Globalisation | 3 | [Globalisation/RationalPointsInSupport](../Globalisation/RationalPointsInSupport.lean) → [JacquetLanglands/OrbitalIntegralComparison](OrbitalIntegralComparison.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 7 | [JacquetLanglands/OrbitalIntegralComparison](OrbitalIntegralComparison.lean) → [SimpleTraceFormula/LocalJacquetLanglands](../../Assembly/SimpleTraceFormula/LocalJacquetLanglands.lean) |
| AutomorphicForms | 3 | [JacquetLanglands/NormCharacters](NormCharacters.lean) → [NonSolubleDescent/Main](../../AutomorphicForms/NonSolubleDescent/Main.lean) |
| DivisionAlgebraLattices | 2 | [JacquetLanglands/ApproximateIdentities](ApproximateIdentities.lean) → [DivisionAlgebraLattices/CocompactLatticeData](../DivisionAlgebraLattices/CocompactLatticeData.lean) |
| JacquetLanglandsGeometric | 1 | [JacquetLanglands/ConjugacyFiniteness](ConjugacyFiniteness.lean) → [JacquetLanglandsGeometric/TorusHeights](../JacquetLanglandsGeometric/TorusHeights.lean) |
| LocalMatchingGL2 | 1 | [JacquetLanglands/LocalMatching](LocalMatching.lean) → [LocalMatchingGL2/NormOneUnits](../LocalMatchingGL2/NormOneUnits.lean) |
