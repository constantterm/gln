# Weil Group

[Project guide](../../../../../README.md) · [Up to Covers](../README.md)

<code>GaussianModel.RankTwo.Automorphic.Covers.WeilGroup</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 538 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 9 def, 37 theorem.

## Reading path

One exit from this directory is [InducedFunctions](InducedFunctions.lean), imported by [AutomorphicForms/RepresentationOperations/Induction](../../../../LanglandsGroup/AutomorphicForms/RepresentationOperations/Induction.lean). Follow that import in reverse to see the surrounding argument.

[WeilGroup/InducedFunctions](InducedFunctions.lean) → [RepresentationOperations/Induction](../../../../LanglandsGroup/AutomorphicForms/RepresentationOperations/Induction.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_part_above`

In this directory, [WeilGroup.Main](Main.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{lie} : Z . \mathsf{Lie} )$

The conclusion is

$$
\exists ( Z^{\prime} : \mathsf{Flow} ) \thinspace ( N^{\prime} : \mathsf{Cover} \thinspace \Gamma . \Theta \thinspace Z^{\prime} ) , N . \mathsf{field} \le N^{\prime} . \mathsf{field} \land \mathsf{Nonempty} \thinspace ( \mathsf{RayClassTheory} . \mathsf{Part} \thinspace ( \mathsf{primeDiv} \thinspace W \thinspace i ) \thinspace N^{\prime} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_part_above
    (lie : Z.Lie) :
    ∃ (Z' : Flow) (N' : Cover Γ.Θ Z'), N.field ≤ N'.field ∧ Nonempty (RayClassTheory.Part (primeDiv W i) N')
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenSubgroup"]
    m1["Main"]
    m2["NumberFieldCodesDefs"]
    m3["Traces"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[WeilGroup.OpenSubgroup](OpenSubgroup.lean) · [WeilGroup.Main](Main.lean) · [Existence.NumberFieldCodesDefs](../../../BaseField/Existence/NumberFieldCodesDefs.lean) · [Covers.Traces](../Traces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusCycles.lean](FrobeniusCycles.lean) | [<code>cycles</code>](FrobeniusCycles.lean#L8) | [<code>cycles_embPerm_le</code>](FrobeniusCycles.lean#L41) | [RayClass/DegreeOnePrimes](../../../BaseField/RayClass/DegreeOnePrimes.lean) |
| [InducedFunctions.lean](InducedFunctions.lean) | [<code>Alike</code>](InducedFunctions.lean#L9) | [<code>Cycles.ind_eq</code>](InducedFunctions.lean#L52) | [FrobeniusCycles](FrobeniusCycles.lean) |
| [ArtinReciprocity.lean](ArtinReciprocity.lean) | [<code>Values</code>](ArtinReciprocity.lean#L15) | [<code>eventually_sees</code>](ArtinReciprocity.lean#L67) | [RayClass/Existence](../../../BaseField/RayClass/Existence.lean) |
| [FrobeniusChoice.lean](FrobeniusChoice.lean) | [<code>degree</code>](FrobeniusChoice.lean#L10) | [<code>cycles_le_card_primesAbove</code>](FrobeniusChoice.lean#L82) | [ArtinReciprocity](ArtinReciprocity.lean) |
| [LieQuotients.lean](LieQuotients.lean) | — | [<code>exists_frobenius</code>](LieQuotients.lean#L29) | [Crossings/Main](../../../../Foundations/Motives/Crossings/Main.lean) |
| [OpenSubgroup.lean](OpenSubgroup.lean) | — | [<code>exists_weil</code>](OpenSubgroup.lean#L65) | [LieQuotients](LieQuotients.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_weil</code>](Main.lean#L41) | [OpenSubgroup](OpenSubgroup.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseField | 5 | [RayClass/DegreeOnePrimes](../../../BaseField/RayClass/DegreeOnePrimes.lean) → [WeilGroup/FrobeniusCycles](FrobeniusCycles.lean) |
| Foundations | 4 | [Hecke/Characters](../../../../Foundations/Hecke/Characters.lean) → [WeilGroup/ArtinReciprocity](ArtinReciprocity.lean) |
| Characters.lean | 1 | [Covers/Characters](../Characters.lean) → [WeilGroup/ArtinReciprocity](ArtinReciprocity.lean) |
| Curve | 1 | [Curve/Main](../Curve/Main.lean) → [WeilGroup/InducedFunctions](InducedFunctions.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 4 | [WeilGroup/OpenSubgroup](OpenSubgroup.lean) → [Motives/InducedCharacters](../../../../SteinbergRankThree/Automorphic/GL3/Motives/InducedCharacters.lean) |
| LanglandsGroup | 3 | [WeilGroup/InducedFunctions](InducedFunctions.lean) → [RepresentationOperations/Induction](../../../../LanglandsGroup/AutomorphicForms/RepresentationOperations/Induction.lean) |
| AutomorphicForms | 1 | [WeilGroup/InducedFunctions](InducedFunctions.lean) → [CompactGroupLifts/SlicesOverNumberField](../../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/CompactGroupLifts/SlicesOverNumberField.lean) |
| BaseField | 1 | [WeilGroup/FrobeniusCycles](FrobeniusCycles.lean) → [RayClass/FrobeniusCycles](../../../BaseField/RayClass/FrobeniusCycles.lean) |
| SteinbergForms | 1 | [WeilGroup/OpenSubgroup](OpenSubgroup.lean) → [Automorphic/VirtualCharacter](../../../../SteinbergForms/Automorphic/VirtualCharacter.lean) |
