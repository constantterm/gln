# CMHecke Characters

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>Functoriality.SmallRank.ClassFieldTheory.CMHeckeCharacters</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,862 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 26 def, 128 theorem, 2 lemma.

## Reading path

One exit from this directory is [PrescribedNorm](PrescribedNorm.lean), imported by [GaloisRepresentations/Polarisable/Main](../../GaloisRepresentations/Polarisable/Main.lean). Follow that import in reverse to see the surrounding argument.

[CMHeckeCharacters/PrescribedNorm](PrescribedNorm.lean) → [Polarisable/Main](../../GaloisRepresentations/Polarisable/Main.lean) → [Conclusions/Automorphy](../../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `finsetPart_mem_unitIdeles`

In this directory, [CMHeckeCharacters.NormOneCorrection](NormOneCorrection.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
\lbrace x : \mathsf{IdeleGroup}_{3} \thinspace E \rbrace
$$

- $( h : x \in \mathsf{BB} \thinspace E )$

- $( T : \mathsf{Finset} \thinspace ( \mathsf{Pl} \thinspace E ) )$

The conclusion is

$$
\mathsf{pT} \thinspace T \thinspace x \in \mathsf{BB} \thinspace E \land ( \mathsf{pT} \thinspace T \thinspace x ) . 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finsetPart_mem_unitIdeles
    {x : IdeleGroup₃ E}
    (h : x ∈ BB E)
    (T : Finset (Pl E)) :
    pT T x ∈ BB E ∧ (pT T x).1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InfinityType"]
    m1["NormOneCorrection"]
    m2["NonvanishingTestFunction"]
    m3["PrescribedNorm"]
    m4["RankOneForms"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[CMHeckeCharacters.InfinityType](InfinityType.lean) · [CMHeckeCharacters.NormOneCorrection](NormOneCorrection.lean) · [NonSolubleDescent.NonvanishingTestFunction](../../AutomorphicForms/NonSolubleDescent/NonvanishingTestFunction.lean) · [CMHeckeCharacters.PrescribedNorm](PrescribedNorm.lean) · [UnitaryEndoscopy.RankOneForms](../../AutomorphicForms/UnitaryEndoscopy/RankOneForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuadraticReciprocity.lean](QuadraticReciprocity.lean) | [<code>sg</code>](QuadraticReciprocity.lean#L31) | [<code>recip</code>](QuadraticReciprocity.lean#L32) | [CMExtension/ArtinMap](../CMExtension/ArtinMap.lean) |
| [IdeleCharacter.lean](IdeleCharacter.lean) | [<code>sI</code>](IdeleCharacter.lean#L26) | [<code>th_rat</code>](IdeleCharacter.lean#L105) | [QuadraticReciprocity](QuadraticReciprocity.lean) |
| [PadicCharacter.lean](PadicCharacter.lean) | — | [<code>frob_w</code>](PadicCharacter.lean#L29) | [AttachedRepresentations/HeckeCharacters](../../GaloisRepresentations/AttachedRepresentations/HeckeCharacters.lean) |
| [UnramifiedExtension.lean](UnramifiedExtension.lean) | [<code>cM</code>](UnramifiedExtension.lean#L14) | [<code>ex_ne</code>](UnramifiedExtension.lean#L604) | [IdeleCharacter](IdeleCharacter.lean) |
| [InfinityType.lean](InfinityType.lean) | [<code>hk</code>](InfinityType.lean#L21) | [<code>loc_eq_one_of_divIdeleConj_localIdele</code>](InfinityType.lean#L77) | [UnramifiedExtension](UnramifiedExtension.lean) |
| [SplitPairRamification.lean](SplitPairRamification.lean) | [<code>SpectralExpansionTerm</code>](SplitPairRamification.lean#L63) | [<code>bOX</code>](SplitPairRamification.lean#L350) | [UnramifiedExtension](UnramifiedExtension.lean) |
| [NormOneCorrection.lean](NormOneCorrection.lean) | [<code>pT</code>](NormOneCorrection.lean#L13) | [<code>thetaFix</code>](NormOneCorrection.lean#L276) | [InfinityType](InfinityType.lean) |
| [PrescribedNorm.lean](PrescribedNorm.lean) | — | [<code>theta</code>](PrescribedNorm.lean#L112) | [NormOneCorrection](NormOneCorrection.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [NonSolubleDescent/GeometricSideVanishing](../../AutomorphicForms/NonSolubleDescent/GeometricSideVanishing.lean) → [CMHeckeCharacters/PrescribedNorm](PrescribedNorm.lean) |
| GaloisRepresentations | 3 | [RankOne/LiftingTheorems](../../GaloisRepresentations/RankOne/LiftingTheorems.lean) → [CMHeckeCharacters/InfinityType](InfinityType.lean) |
| TraceFormula | 2 | [ParabolicDescent/Resultant](../../TraceFormula/ParabolicDescent/Resultant.lean) → [CMHeckeCharacters/UnramifiedExtension](UnramifiedExtension.lean) |
| CMExtension | 1 | [CMExtension/ArtinMap](../CMExtension/ArtinMap.lean) → [CMHeckeCharacters/QuadraticReciprocity](QuadraticReciprocity.lean) |
| CyclicExtensions | 1 | [CyclicExtensions/PrimeDegreePlaces](../CyclicExtensions/PrimeDegreePlaces.lean) → [CMHeckeCharacters/PrescribedNorm](PrescribedNorm.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [CMHeckeCharacters/NormOneCorrection](NormOneCorrection.lean) → [UnitaryEndoscopy/RankOneForms](../../AutomorphicForms/UnitaryEndoscopy/RankOneForms.lean) |
| GaloisRepresentations | 5 | [CMHeckeCharacters/PrescribedNorm](PrescribedNorm.lean) → [Polarisable/Main](../../GaloisRepresentations/Polarisable/Main.lean) |
| ArtinConjecture | 3 | [CMHeckeCharacters/UnramifiedExtension](UnramifiedExtension.lean) → [RankinSelberg/NonemptyTowers](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/RankinSelberg/NonemptyTowers.lean) |
| Assembly | 2 | [CMHeckeCharacters/SplitPairRamification](SplitPairRamification.lean) → [UnitaryGroups/GeometricSide](../../Assembly/UnitaryGroups/GeometricSide.lean) |
| Reciprocity | 2 | [CMHeckeCharacters/IdeleCharacter](IdeleCharacter.lean) → [TwistingCharacter/RayClassCharacter](../../../../Reciprocity/RegularWeight/ClassFieldTheory/TwistingCharacter/RayClassCharacter.lean) |
