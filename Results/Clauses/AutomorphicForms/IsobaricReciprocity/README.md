# Isobaric Reciprocity

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Results.Clauses.AutomorphicForms.IsobaricReciprocity</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,385 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 25 def, 2 structure, 81 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../../Main.lean). Follow that import in reverse to see the surrounding argument.

[IsobaricReciprocity/Main](Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `forall_fam`

In this directory, [IsobaricReciprocity.AlmostEverywhereMatching](AlmostEverywhereMatching.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \pi : \mathsf{Fin} \thinspace k \to \mathbf{N1} . \mathsf{CF} \thinspace F \rbrace$

- $\lbrace Q : \mathbf{N1} . \mathsf{CF} \thinspace F \to \mathsf{Prop} \rbrace$

Here $\mathbf{N1}$ denotes `AutomorphicTensorProduct`.

The conclusion is

$$
( \forall a \in \mathsf{fam} \thinspace \pi , Q \thinspace a ) \leftrightarrow \forall i , Q \thinspace ( \pi \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem forall_fam
    {π : Fin k → AutomorphicTensorProduct.CF F}
    {Q : AutomorphicTensorProduct.CF F → Prop} :
    (∀ a ∈ fam π, Q a) ↔ ∀ i, Q (π i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["AlmostEverywhereMatching"]
    m2["Uniqueness"]
    m3["Assembly"]
    m4["RealExponents"]
    m5["Moments"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[IsobaricReciprocity.Steps](Steps.lean) · [IsobaricReciprocity.AlmostEverywhereMatching](AlmostEverywhereMatching.lean) · [AutomorphicToGalois.Uniqueness](../../../../Reciprocity/AllWeights/GaloisRepresentations/AutomorphicToGalois/Uniqueness.lean) · [IsobaricReciprocity.Assembly](Assembly.lean) · [CuspFormCorrespondence.RealExponents](../CuspFormCorrespondence/RealExponents.lean) · [JointSatoTate.Moments](../JointSatoTate/Moments.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsobaricReciprocityFor</code>](Statement.lean#L10) | — | [IsobaricSums/Defs](../../GaloisRepresentations/IsobaricSums/Defs.lean) |
| [Steps.lean](Steps.lean) | [<code>Split</code>](Steps.lean#L9) | — | [IsobaricSums/Defs](../../GaloisRepresentations/IsobaricSums/Defs.lean) |
| [BrauerNesbitt.lean](BrauerNesbitt.lean) | [<code>mat</code>](BrauerNesbitt.lean#L104) | [<code>frobeniusSemisimpleDirectSum_holds</code>](BrauerNesbitt.lean#L164) | [Steps](Steps.lean) |
| [SemisimpleDecomposition.lean](SemisimpleDecomposition.lean) | [<code>Stable</code>](SemisimpleDecomposition.lean#L13) | [<code>st_semisimple</code>](SemisimpleDecomposition.lean#L229) | [Steps](Steps.lean) |
| [WeilDeligneDirectSum.lean](WeilDeligneDirectSum.lean) | [<code>cut</code>](WeilDeligneDirectSum.lean#L57) | [<code>st_away</code>](WeilDeligneDirectSum.lean#L179) | [Steps](Steps.lean) |
| [FontaineDirectSum.lean](FontaineDirectSum.lean) | [<code>cut</code>](FontaineDirectSum.lean#L39) | [<code>st_above</code>](FontaineDirectSum.lean#L215) | [Steps](Steps.lean) |
| [GeometricDirectSum.lean](GeometricDirectSum.lean) | — | [<code>st_exists</code>](GeometricDirectSum.lean#L147) | [Steps](Steps.lean) |
| [AlmostEverywhereMatching.lean](AlmostEverywhereMatching.lean) | [<code>fam</code>](AlmostEverywhereMatching.lean#L13) | [<code>matches_of_isomorphic</code>](AlmostEverywhereMatching.lean#L82) | [Steps](Steps.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>independence</code>](Assembly.lean#L119) | [AlmostEverywhereMatching](AlmostEverywhereMatching.lean) |
| [Main.lean](Main.lean) | — | [<code>isobaricIndependence</code>](Main.lean#L19) | [Assembly](Assembly.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 12 | [FrobeniusSemisimplicity/StrongCompatibility](../../../../Reciprocity/AllWeights/GaloisRepresentations/FrobeniusSemisimplicity/StrongCompatibility.lean) → [IsobaricReciprocity/Assembly](Assembly.lean) |
| GaloisRepresentations | 2 | [IsobaricSums/Defs](../../GaloisRepresentations/IsobaricSums/Defs.lean) → [IsobaricReciprocity/Statement](Statement.lean) |
| Functoriality | 1 | [WeilDeligne/Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/WeilDeligne/Statement.lean) → [IsobaricReciprocity/BrauerNesbitt](BrauerNesbitt.lean) |
| GaussianModel | 1 | [RankTwo/CombinedTheorems](../../../../GaussianModel/RankTwo/CombinedTheorems.lean) → [IsobaricReciprocity/Main](Main.lean) |

## Used outside by

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 18 | [IsobaricReciprocity/Main](Main.lean) → [Rationality/Main](../../../AllFields/Rationality/Main.lean) |
| GaloisRepresentations | 18 | [IsobaricReciprocity/Main](Main.lean) → [PureRepresentations/Main](../../GaloisRepresentations/PureRepresentations/Main.lean) |
| Functoriality | 8 | [IsobaricReciprocity/BrauerNesbitt](BrauerNesbitt.lean) → [Functoriality/CharactersToWeilDeligne](../Functoriality/CharactersToWeilDeligne.lean) |
| LFunctions | 8 | [IsobaricReciprocity/AlmostEverywhereMatching](AlmostEverywhereMatching.lean) → [SerreFactors/Poles](../../LFunctions/SerreFactors/Poles.lean) |
| NumberFields | 3 | [IsobaricReciprocity/Main](Main.lean) → [ReciprocityModels/Hypotheses](../../NumberFields/ReciprocityModels/Hypotheses.lean) |
