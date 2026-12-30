# Koszul Regularity

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.KoszulRegularity</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,710 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 25 def, 6 abbrev, 1 instance, 92 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PatchedComplexes/ChartPrincipalSeries/DiscriminantAnnihilation](../../PatchedComplexes/ChartPrincipalSeries/DiscriminantAnnihilation.lean). Follow that import in reverse to see the surrounding argument.

[KoszulRegularity/Main](Main.lean) → [ChartPrincipalSeries/DiscriminantAnnihilation](../../PatchedComplexes/ChartPrincipalSeries/DiscriminantAnnihilation.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq'_zero`

In this directory, [KoszulRegularity.ElementarySymmetricRegular](ElementarySymmetricRegular.lean#L88) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

The conclusion is

$$
\mathsf{eq}^{\prime} \thinspace A \thinspace n \thinspace ( X \thinspace 0 ) = C \thinspace \mathsf{Polynomial} . X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq'_zero
    (n : ℕ) :
    eq' A n (X 0) = C Polynomial.X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["Elementary<br/>SymmetricRegular"]
    m2["LaurentRegular"]
    m3["DiamondQuotientRegular"]
    m4["MemLp"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Compatibility.Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) · [KoszulRegularity.ElementarySymmetricRegular](ElementarySymmetricRegular.lean) · [KoszulRegularity.LaurentRegular](LaurentRegular.lean) · [KoszulRegularity.DiamondQuotientRegular](DiamondQuotientRegular.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ElementarySymmetricRegular.lean](ElementarySymmetricRegular.lean) | [<code>Nzd</code>](ElementarySymmetricRegular.lean#L12) | [<code>regular</code>](ElementarySymmetricRegular.lean#L125) | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) |
| [KoszulAnnihilators.lean](KoszulAnnihilators.lean) | [<code>Nil</code>](KoszulAnnihilators.lean#L17) | [<code>kill_of_factor</code>](KoszulAnnihilators.lean#L136) | [ChartPrincipalSeries/KoszulExactness](../../PatchedComplexes/ChartPrincipalSeries/KoszulExactness.lean) |
| [NegativeCohomology.lean](NegativeCohomology.lean) | — | [<code>kill_ordered_one</code>](NegativeCohomology.lean#L32) | [ChartPrincipalSeries/KoszulExactness](../../PatchedComplexes/ChartPrincipalSeries/KoszulExactness.lean) |
| [LaurentRegular.lean](LaurentRegular.lean) | [<code>pu</code>](LaurentRegular.lean#L19) | [<code>exists_order</code>](LaurentRegular.lean#L217) | [ElementarySymmetricRegular](ElementarySymmetricRegular.lean) |
| [DiscriminantCombination.lean](DiscriminantCombination.lean) | [<code>sd</code>](DiscriminantCombination.lean#L24) | [<code>exists_coeff</code>](DiscriminantCombination.lean#L48) | [LaurentRegular](LaurentRegular.lean) |
| [ChamberGrading.lean](ChamberGrading.lean) | — | [<code>exists_grading</code>](ChamberGrading.lean#L13) | [PrincipalSeries/IwahoriGrading](../../../AllFields/Lifts/PrincipalSeries/IwahoriGrading.lean) |
| [TorusGrading.lean](TorusGrading.lean) | [<code>PowerUnitsAtPrime</code>](TorusGrading.lean#L15) | [<code>exists_gr</code>](TorusGrading.lean#L105) | [ChamberGrading](ChamberGrading.lean) |
| [Projectivity.lean](Projectivity.lean) | [<code>torusMonomialHom</code>](Projectivity.lean#L15) | [<code>exists_proj</code>](Projectivity.lean#L99) | [TorusGrading](TorusGrading.lean) |
| [DiamondQuotientRegular.lean](DiamondQuotientRegular.lean) | [<code>laurentOneAddEta</code>](DiamondQuotientRegular.lean#L14) | [<code>exists_order_regular_chartLevelModule</code>](DiamondQuotientRegular.lean#L124) | [Projectivity](Projectivity.lean) |
| [Main.lean](Main.lean) | [<code>down</code>](Main.lean#L40) | [<code>main</code>](Main.lean#L280) | [DiamondQuotientRegular](DiamondQuotientRegular.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 4 | [ChartPrincipalSeries/Defs](../../PatchedComplexes/ChartPrincipalSeries/Defs.lean) → [KoszulRegularity/Main](Main.lean) |
| AllFields | 3 | [StageAnnihilator/Specialisation](../../../AllFields/Assembly/StageAnnihilator/Specialisation.lean) → [KoszulRegularity/Projectivity](Projectivity.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [KoszulRegularity/ElementarySymmetricRegular](ElementarySymmetricRegular.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [KoszulRegularity/Main](Main.lean) → [ChartPrincipalSeries/DiscriminantAnnihilation](../../PatchedComplexes/ChartPrincipalSeries/DiscriminantAnnihilation.lean) |
