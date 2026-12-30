# Interior

[Project guide](../../../../../README.md) · [Up to Robustness](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.Interior</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,926 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 18 def, 15 structure, 9 abbrev, 163 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Robustness/HilbertFunctional/Defs](../HilbertFunctional/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Interior/Defs](Defs.lean) → [HilbertFunctional/Defs](../HilbertFunctional/Defs.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `member_iff`

In this directory, [Interior.TwistLipschitz](TwistLipschitz.lean#L82) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{am} : \mathsf{IsAmple} \thinspace ( C \thinspace i ) . A \thinspace h )$

The conclusion is

$$
( \mathsf{kind} \thinspace ( Z \thinspace i ) ) . \mathsf{Has} \thinspace h \thinspace E \leftrightarrow \mathsf{Member} \thinspace C \thinspace Z \thinspace i \thinspace E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem member_iff
    (am : IsAmple (C i).A h) :
    (kind (Z i)).Has h E ↔ Member C Z i E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NestedRows"]
    m1["TwistLipschitz"]
    m2["ConesCommute"]
    m3["DeepRounding"]
    m4["TwistInvariantTest"]
    m5["DeepNormComparison"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Interior.NestedRows](NestedRows.lean) · [Interior.TwistLipschitz](TwistLipschitz.lean) · [Complexes.ConesCommute](../../../SheafTests/Complexes/ConesCommute.lean) · [Interior.DeepRounding](DeepRounding.lean) · [Thickening.TwistInvariantTest](../../FarBound/Local/Subquotient/Thickening/TwistInvariantTest.lean) · [Sheaves.DeepNormComparison](../../Diagonal/Sheaves/DeepNormComparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MacaulayBound.lean](MacaulayBound.lean) | [<code>slack</code>](MacaulayBound.lean#L77) | [<code>macaulay_rank_bound</code>](MacaulayBound.lean#L90) | [Hodge/NearbyPolarisationRegularity](../Hodge/NearbyPolarisationRegularity.lean) |
| [SubquotientFlaws.lean](SubquotientFlaws.lean) | [<code>shift</code>](SubquotientFlaws.lean#L16) | [<code>exists_sum</code>](SubquotientFlaws.lean#L78) | [Robustness/GaugedSpaces](../GaugedSpaces.lean) |
| [Defs.lean](Defs.lean) | [<code>Cover</code>](Defs.lean#L29) | — | [HodgeBound/Defs](../HodgeBound/Defs.lean) |
| [NestedRows.lean](NestedRows.lean) | [<code>Lies</code>](NestedRows.lean#L16) | [<code>IsCover.exists_eventually_bounding_degree</code>](NestedRows.lean#L218) | [Defs](Defs.lean) |
| [ImageLengths.lean](ImageLengths.lean) | [<code>Cell</code>](ImageLengths.lean#L28) | [<code>cell</code>](ImageLengths.lean#L107) | [NestedRows](NestedRows.lean) |
| [TwistLipschitz.lean](TwistLipschitz.lean) | [<code>Stout</code>](TwistLipschitz.lean#L49) | [<code>IsTest.twist</code>](TwistLipschitz.lean#L126) | [NestedRows](NestedRows.lean) |
| [AlmostRegularComplex.lean](AlmostRegularComplex.lean) | — | [<code>eventually_fits</code>](AlmostRegularComplex.lean#L39) | [ImageLengths](ImageLengths.lean) |
| [InteriorLengths.lean](InteriorLengths.lean) | — | [<code>exists_lengths</code>](InteriorLengths.lean#L82) | [ImageLengths](ImageLengths.lean) |
| [NearbySubquotients.lean](NearbySubquotients.lean) | [<code>Based</code>](NearbySubquotients.lean#L77) | [<code>IsImage.pair</code>](NearbySubquotients.lean#L153) | [InteriorLengths](InteriorLengths.lean) |
| [DeepRounding.lean](DeepRounding.lean) | [<code>Mod</code>](DeepRounding.lean#L25) | [<code>exists_sheaf</code>](DeepRounding.lean#L91) | [NearbySubquotients](NearbySubquotients.lean) |
| [ImageRegularity.lean](ImageRegularity.lean) | [<code>room</code>](ImageRegularity.lean#L25) | [<code>irregularity_nearby_polarisation_le</code>](ImageRegularity.lean#L46) | [NearbySubquotients](NearbySubquotients.lean) |
| [InteriorDecomposition.lean](InteriorDecomposition.lean) | [<code>IsInner</code>](InteriorDecomposition.lean#L58) | [<code>IsTestCompatible.exists_fixed</code>](InteriorDecomposition.lean#L188) | [ImageRegularity](ImageRegularity.lean) |
| [RemainderRank.lean](RemainderRank.lean) | — | [<code>exists_same</code>](RemainderRank.lean#L74) | [InteriorDecomposition](InteriorDecomposition.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_test</code>](Main.lean#L124) | [RemainderRank](RemainderRank.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hodge | 3 | [Hodge/NearbyPolarisationRegularity](../Hodge/NearbyPolarisationRegularity.lean) → [Interior/SubquotientFlaws](SubquotientFlaws.lean) |
| Transport | 3 | [StabilityConditions/EvenSites](../../Transport/StabilityConditions/EvenSites.lean) → [Interior/Defs](Defs.lean) |
| Ranks | 2 | [Ranks/KoszulHomologyLength](../Ranks/KoszulHomologyLength.lean) → [Interior/Defs](Defs.lean) |
| Boundary | 1 | [NarrowDenominators/SiuInequality](../../Boundary/NarrowDenominators/SiuInequality.lean) → [Interior/Defs](Defs.lean) |
| GaugedSpaces.lean | 1 | [Robustness/GaugedSpaces](../GaugedSpaces.lean) → [Interior/SubquotientFlaws](SubquotientFlaws.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonal | 4 | [Interior/Defs](Defs.lean) → [CoveredQuotients/Defs](../../Diagonal/CoveredQuotients/Defs.lean) |
| InteriorAlongRays | 2 | [Interior/InteriorLengths](InteriorLengths.lean) → [InteriorAlongRays/Defs](../InteriorAlongRays/Defs.lean) |
| Covers | 1 | [Interior/AlmostRegularComplex](AlmostRegularComplex.lean) → [Covers/ModuleComplexSpans](../Covers/ModuleComplexSpans.lean) |
| FarBound | 1 | [Interior/TwistLipschitz](TwistLipschitz.lean) → [Thickening/TwistInvariantTest](../../FarBound/Local/Subquotient/Thickening/TwistInvariantTest.lean) |
| HilbertFunctional | 1 | [Interior/Defs](Defs.lean) → [HilbertFunctional/Defs](../HilbertFunctional/Defs.lean) |
