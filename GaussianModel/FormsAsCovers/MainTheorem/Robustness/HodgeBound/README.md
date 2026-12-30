# Hodge Bound

[Project guide](../../../../../README.md) · [Up to Robustness](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.HodgeBound</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 955 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 14 def, 4 structure, 6 abbrev, 1 instance, 56 theorem.

## Reading path

One exit from this directory is [FiniteTest](FiniteTest.lean), imported by [Robustness/HilbertFunctional/TranslationDirectImage](../HilbertFunctional/TranslationDirectImage.lean). Follow that import in reverse to see the surrounding argument.

[HodgeBound/FiniteTest](FiniteTest.lean) → [HilbertFunctional/TranslationDirectImage](../HilbertFunctional/TranslationDirectImage.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `liesOn_iff`

In this directory, [HodgeBound.FiniteTest](FiniteTest.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{Deg} \thinspace H \rbrace$

- $( z : 0 \le g . 1 )$

- $\lbrace E : ( Y . \mathsf{all} . \mathsf{axes} \thinspace H ) . \mathsf{Mod} \thinspace V \rbrace$

The conclusion is

$$
\mathsf{LiesOn} \thinspace g . 1 \thinspace E \leftrightarrow \mathsf{Large} . \mathsf{Nil} \thinspace ( ( Y . \mathsf{all} . \mathsf{cox} \thinspace H ) . \mathsf{form} \thinspace g ) \thinspace E . \mathsf{obj}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem liesOn_iff
    {g : Deg H}
    (z : 0 ≤ g.1)
    {E : (Y.all.axes H).Mod V} :
    LiesOn g.1 E ↔ Large.Nil ((Y.all.cox H).form g) E.obj
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["FiniteTest"]
    m2["DirectImage"]
    m3["AmpleDegree"]
    m4["TranslatedComplex"]
    m5["TranslationDirectImage"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HodgeBound.Defs](Defs.lean) · [HodgeBound.FiniteTest](FiniteTest.lean) · [HodgeBound.DirectImage](DirectImage.lean) · [FarTests.AmpleDegree](../../Fibres/FarTests/AmpleDegree.lean) · [HodgeBound.TranslatedComplex](TranslatedComplex.lean) · [HilbertFunctional.TranslationDirectImage](../HilbertFunctional/TranslationDirectImage.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirectImage.lean](DirectImage.lean) | [<code>pulledAxes</code>](DirectImage.lean#L17) | [<code>nil_direct</code>](DirectImage.lean#L61) | [Hecke/AmpleMass](../../PiecesTheorem/Hecke/AmpleMass.lean) |
| [LocallyDivisibleEquation.lean](LocallyDivisibleEquation.lean) | — | [<code>exists_split_of</code>](LocallyDivisibleEquation.lean#L90) | [NarrowDenominators/DenominatorBound](../../Boundary/NarrowDenominators/DenominatorBound.lean) |
| [ApproximateSplitting.lean](ApproximateSplitting.lean) | — | [<code>exists_near_split</code>](ApproximateSplitting.lean#L83) | [LocallyDivisibleEquation](LocallyDivisibleEquation.lean) |
| [ThetaVerticalPoles.lean](ThetaVerticalPoles.lean) | [<code>thinOf</code>](ThetaVerticalPoles.lean#L13) | [<code>exists_pole_split</code>](ThetaVerticalPoles.lean#L35) | [ApproximateSplitting](ApproximateSplitting.lean) |
| [Defs.lean](Defs.lean) | [<code>IsClass</code>](Defs.lean#L18) | [<code>change</code>](Defs.lean#L99) | [ThetaVerticalPoles](ThetaVerticalPoles.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_hodge_rep</code>](Main.lean#L119) | [Defs](Defs.lean) |
| [FiniteTest.lean](FiniteTest.lean) | [<code>IsBounded</code>](FiniteTest.lean#L46) | [<code>finite_push</code>](FiniteTest.lean#L103) | [Defs](Defs.lean) |
| [NearIdentityFrames.lean](NearIdentityFrames.lean) | — | [<code>eventually_slight</code>](NearIdentityFrames.lean#L23) | [Functoriality/Continuity](../../Fibres/Functoriality/Continuity.lean) |
| [TranslatedComplex.lean](TranslatedComplex.lean) | [<code>Model.Hom.Extends.toPower</code>](TranslatedComplex.lean#L14) | [<code>exists_near_translate</code>](TranslatedComplex.lean#L115) | [NearIdentityFrames](NearIdentityFrames.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fibres | 4 | [FarTests/AmpleDegree](../../Fibres/FarTests/AmpleDegree.lean) → [HodgeBound/FiniteTest](FiniteTest.lean) |
| Hodge | 3 | [Hodge/ComparablePolarisationBound](../Hodge/ComparablePolarisationBound.lean) → [HodgeBound/Defs](Defs.lean) |
| Model | 2 | [TotalSpace/Atlas](../../Model/TotalSpace/Atlas.lean) → [HodgeBound/TranslatedComplex](TranslatedComplex.lean) |
| Transport | 2 | [StabilityConditions/ConeSlicing](../../Transport/StabilityConditions/ConeSlicing.lean) → [HodgeBound/FiniteTest](FiniteTest.lean) |
| Boundary | 1 | [NarrowDenominators/DenominatorBound](../../Boundary/NarrowDenominators/DenominatorBound.lean) → [HodgeBound/LocallyDivisibleEquation](LocallyDivisibleEquation.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fibres | 4 | [HodgeBound/ThetaVerticalPoles](ThetaVerticalPoles.lean) → [Polytope/Defs](../../Fibres/Polytope/Defs.lean) |
| PiecesTheorem | 4 | [HodgeBound/Main](Main.lean) → [Norm/HodgePolarisation](../../PiecesTheorem/Norm/HodgePolarisation.lean) |
| FineSheaves | 2 | [HodgeBound/ApproximateSplitting](ApproximateSplitting.lean) → [FineSheaves/FullNorm](../FineSheaves/FullNorm.lean) |
| HilbertFunctional | 2 | [HodgeBound/FiniteTest](FiniteTest.lean) → [HilbertFunctional/TranslationDirectImage](../HilbertFunctional/TranslationDirectImage.lean) |
| QuotientComparison | 2 | [HodgeBound/ThetaVerticalPoles](ThetaVerticalPoles.lean) → [TestFunctional/DirectImageClass](../QuotientComparison/TestFunctional/DirectImageClass.lean) |
