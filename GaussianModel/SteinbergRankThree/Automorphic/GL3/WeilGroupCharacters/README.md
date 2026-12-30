# Weil Group Characters

[Project guide](../../../../../README.md) · [Up to GL3](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.WeilGroupCharacters</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,358 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 10 def, 3 structure, 1 instance, 97 theorem.

## Reading path

One exit from this directory is [InvariantMean](InvariantMean.lean), imported by [Corollaries/SatoTate/CompactGroups](../../../../Corollaries/SatoTate/CompactGroups.lean). Follow that import in reverse to see the surrounding argument.

[WeilGroupCharacters/InvariantMean](InvariantMean.lean) → [SatoTate/CompactGroups](../../../../Corollaries/SatoTate/CompactGroups.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Mean.unique`

In this directory, [WeilGroupCharacters.InvariantMean](InvariantMean.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Mean} \thinspace f \thinspace m )$

The conclusion is

$$
\mathsf{Mean} \thinspace f \thinspace n \to m = n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Mean.unique
    (h : Mean f m) :
    Mean f n → m = n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InducedRepresentations"]
    m1["InvariantMean"]
    m2["LocalTerms"]
    m3["CompactGroups"]
    m4["IrreducibleUniqueness"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Curve.InducedRepresentations](../../../../RankTwo/Automorphic/Covers/Curve/InducedRepresentations.lean) · [WeilGroupCharacters.InvariantMean](InvariantMean.lean) · [WeilGroupCharacters.LocalTerms](LocalTerms.lean) · [SatoTate.CompactGroups](../../../../Corollaries/SatoTate/CompactGroups.lean) · [GL3.IrreducibleUniqueness](../../../../LanglandsGroup/AutomorphicForms/GL3/IrreducibleUniqueness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rigidity.lean](Rigidity.lean) | [<code>Skew</code>](Rigidity.lean#L98) | [<code>Skew.rigid</code>](Rigidity.lean#L111) | [EulerProduct/IntegratedFormula](../../../../Foundations/Zeros/EulerProduct/IntegratedFormula.lean) |
| [LocalTermsDetermine.lean](LocalTermsDetermine.lean) | [<code>Expands</code>](LocalTermsDetermine.lean#L36) | [<code>Fits.unique</code>](LocalTermsDetermine.lean#L103) | [Rigidity](Rigidity.lean) |
| [StandardLFunction.lean](StandardLFunction.lean) | [<code>IsStandard</code>](StandardLFunction.lean#L99) | [<code>hasProd_strip</code>](StandardLFunction.lean#L173) | [Statement/ConverseTheorem](../ConverseTheorem/Statement/ConverseTheorem.lean) |
| [RegularFormLFunctions.lean](RegularFormLFunctions.lean) | — | [<code>fits_dual</code>](RegularFormLFunctions.lean#L155) | [LocalTermsDetermine](LocalTermsDetermine.lean) |
| [AnalyticContinuation.lean](AnalyticContinuation.lean) | — | [<code>exists_continuation</code>](AnalyticContinuation.lean#L107) | [Twists/LindelofBound](../../../../RankTwo/Automorphic/Twists/LindelofBound.lean) |
| [InvariantMean.lean](InvariantMean.lean) | [<code>Mean</code>](InvariantMean.lean#L12) | [<code>reducible</code>](InvariantMean.lean#L106) | [Curve/InducedRepresentations](../../../../RankTwo/Automorphic/Covers/Curve/InducedRepresentations.lean) |
| [RiemannZerosAndPoles.lean](RiemannZerosAndPoles.lean) | [<code>HasTerms</code>](RiemannZerosAndPoles.lean#L17) | [<code>order_edge</code>](RiemannZerosAndPoles.lean#L114) | [RegularFormLFunctions](RegularFormLFunctions.lean) |
| [LocalTerms.lean](LocalTerms.lean) | [<code>term</code>](LocalTerms.lean#L15) | [<code>not_isChar_sub_two</code>](LocalTerms.lean#L102) | [InvariantMean](InvariantMean.lean) |
| [ConverseHypotheses.lean](ConverseHypotheses.lean) | — | [<code>isNice</code>](ConverseHypotheses.lean#L93) | [LocalTerms](LocalTerms.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_forms</code>](Main.lean#L25) | [ConverseHypotheses](ConverseHypotheses.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheorem | 10 | [Continuation/Bound](../ConverseTheorem/ExplicitFormula/Continuation/Bound.lean) → [WeilGroupCharacters/RiemannZerosAndPoles](RiemannZerosAndPoles.lean) |
| RankTwo | 6 | [Curve/InducedRepresentations](../../../../RankTwo/Automorphic/Covers/Curve/InducedRepresentations.lean) → [WeilGroupCharacters/InvariantMean](InvariantMean.lean) |
| Foundations | 2 | [ArtinInduction/GeometricProgressions](../../../../Foundations/Motives/ArtinInduction/GeometricProgressions.lean) → [WeilGroupCharacters/ConverseHypotheses](ConverseHypotheses.lean) |
| MaassForms | 1 | [Sign/FiniteFactors](../../../../MaassForms/TwoLegs/Reciprocity/Sign/FiniteFactors.lean) → [WeilGroupCharacters/RiemannZerosAndPoles](RiemannZerosAndPoles.lean) |
| Motives | 1 | [Motives/Defs](../Motives/Defs.lean) → [WeilGroupCharacters/LocalTerms](LocalTerms.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Corollaries | 4 | [WeilGroupCharacters/InvariantMean](InvariantMean.lean) → [SatoTate/CompactGroups](../../../../Corollaries/SatoTate/CompactGroups.lean) |
| LanglandsGroup | 2 | [WeilGroupCharacters/InvariantMean](InvariantMean.lean) → [GL3/IrreducibleUniqueness](../../../../LanglandsGroup/AutomorphicForms/GL3/IrreducibleUniqueness.lean) |
| CaseAnalysis | 1 | [WeilGroupCharacters/RiemannZerosAndPoles](RiemannZerosAndPoles.lean) → [CaseAnalysis/LowerRank](../CaseAnalysis/LowerRank.lean) |
| FormsAsCovers | 1 | [WeilGroupCharacters/ConverseHypotheses](ConverseHypotheses.lean) → [ConverseTheorem/LocalTerms](../../../../FormsAsCovers/Correspondence/ConverseTheorem/LocalTerms.lean) |
