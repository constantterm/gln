# Vectors

[Project guide](../../../../README.md) · [Up to Crossing](../README.md)

<code>GaussianModel.SteinbergForms.Crossing.Vectors</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 2,518 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 30 def, 8 structure, 12 abbrev, 1 instance, 160 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergForms/Crossing/FarClassesAtPrime](../FarClassesAtPrime.lean). Follow that import in reverse to see the surrounding argument.

[Vectors/Main](Main.lean) → [Crossing/FarClassesAtPrime](../FarClassesAtPrime.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fix_line`

In this directory, [Vectors.PairingLimit](PairingLimit.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c )$

The conclusion is

$$
\forall s \in p . W \thinspace c , \mathsf{cond} \thinspace c \thinspace 1 \thinspace p . \pi \thinspace s = s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fix_line
    (c) :
    ∀ s ∈ p.W c, cond c 1 p.π s = s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["PairingLimit"]
    m2["ExternalProduct"]
    m3["TwoEdgeBounds"]
    m4["NullSetChange"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Vectors.Defs](Defs.lean) · [Vectors.PairingLimit](PairingLimit.lean) · [Vectors.ExternalProduct](ExternalProduct.lean) · [Vectors.TwoEdgeBounds](TwoEdgeBounds.lean) · [Vectors.NullSetChange](NullSetChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Incidence.lean](Incidence.lean) | — | [<code>incidence_translate</code>](Incidence.lean#L80) | [Period/Tube](../../Leaf/Period/Tube.lean) |
| [LabelOverlap.lean](LabelOverlap.lean) | — | [<code>IsForm.overlap_eq</code>](LabelOverlap.lean#L67) | [Diagonal/LevelSets](../Diagonal/LevelSets.lean) |
| [Egorov.lean](Egorov.lean) | [<code>next</code>](Egorov.lean#L10) | [<code>tendsto_fading</code>](Egorov.lean#L79) | [Sections/RapidlyThinningCells](../Sections/RapidlyThinningCells.lean) |
| [IdealGenerator.lean](IdealGenerator.lean) | [<code>relationFunctionDefect</code>](IdealGenerator.lean#L17) | [<code>exists_generator</code>](IdealGenerator.lean#L114) | [Separation/SingleFibre](../../Canonical/Separation/SingleFibre.lean) |
| [SeparatedSetLabels.lean](SeparatedSetLabels.lean) | [<code>lack</code>](SeparatedSetLabels.lean#L17) | [<code>hasLabel</code>](SeparatedSetLabels.lean#L159) | [IdealGenerator](IdealGenerator.lean) |
| [GaussListTranslation.lean](GaussListTranslation.lean) | — | [<code>mean_turn</code>](GaussListTranslation.lean#L115) | [SeparatedSetLabels](SeparatedSetLabels.lean) |
| [ZeroBundle.lean](ZeroBundle.lean) | — | [<code>Crossing.coords_zero</code>](ZeroBundle.lean#L37) | [Averaging/ConjugateBasis](../Averaging/ConjugateBasis.lean) |
| [PathPermutation.lean](PathPermutation.lean) | [<code>moved</code>](PathPermutation.lean#L68) | [<code>one_moved</code>](PathPermutation.lean#L129) | [AbsoluteField/FrameAvoidance](../../Lifting/AbsoluteField/FrameAvoidance.lean) |
| [MiddleFibre.lean](MiddleFibre.lean) | [<code>Holds</code>](MiddleFibre.lean#L30) | [<code>Counts.linear</code>](MiddleFibre.lean#L40) | [ZeroBundle](ZeroBundle.lean) |
| [Defs.lean](Defs.lean) | [<code>Over.Pairing</code>](Defs.lean#L11) | — | [PathPermutation](PathPermutation.lean) |
| [ExternalProduct.lean](ExternalProduct.lean) | [<code>both</code>](ExternalProduct.lean#L52) | [<code>exists_unpacks</code>](ExternalProduct.lean#L216) | [PathPermutation](PathPermutation.lean) |
| [Pushforward.lean](Pushforward.lean) | [<code>sections</code>](Pushforward.lean#L44) | [<code>total_eq</code>](Pushforward.lean#L46) | [Sections/Kunneth](../Sections/Kunneth.lean) |
| [RationalModels.lean](RationalModels.lean) | [<code>Frames.Path.HasModel</code>](RationalModels.lean#L14) | — | [Defs](Defs.lean) |
| [PathAbsorption.lean](PathAbsorption.lean) | [<code>Zip</code>](PathAbsorption.lean#L22) | [<code>eventually_chain</code>](PathAbsorption.lean#L110) | [Egorov](Egorov.lean) |
| [Kunneth.lean](Kunneth.lean) | [<code>Other.moved</code>](Kunneth.lean#L26) | [<code>Copies.paths</code>](Kunneth.lean#L87) | [RationalModels](RationalModels.lean) |
| [TwoEdgeBounds.lean](TwoEdgeBounds.lean) | — | [<code>exists_star</code>](TwoEdgeBounds.lean#L71) | [PathAbsorption](PathAbsorption.lean) |
| [ComponentVector.lean](ComponentVector.lean) | [<code>Scene</code>](ComponentVector.lean#L19) | [<code>exists_pairing</code>](ComponentVector.lean#L204) | [Kunneth](Kunneth.lean) |
| [PairingLimit.lean](PairingLimit.lean) | [<code>Suits</code>](PairingLimit.lean#L50) | [<code>eq_crossing</code>](PairingLimit.lean#L240) | [TwoEdgeBounds](TwoEdgeBounds.lean) |
| [NullSetChange.lean](NullSetChange.lean) | [<code>_root_.SteinbergForms.Filling.Gauge.Action.congrSidesAE</code>](NullSetChange.lean#L35) | [<code>hasModels</code>](NullSetChange.lean#L69) | [PairingLimit](PairingLimit.lean) |
| [Main.lean](Main.lean) | [<code>factor</code>](Main.lean#L23) | [<code>Middle.exists_vectors</code>](Main.lean#L124) | [NullSetChange](NullSetChange.lean) |
| [MiddleFibreExistence.lean](MiddleFibreExistence.lean) | [<code>middle</code>](MiddleFibreExistence.lean#L59) | [<code>map_middle</code>](MiddleFibreExistence.lean#L74) | [NullSetChange](NullSetChange.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Canonical | 12 | [RationalModel/Main](../../Canonical/RationalModel/Main.lean) → [Vectors/NullSetChange](NullSetChange.lean) |
| Diagonal | 8 | [Diagonal/Defs](../Diagonal/Defs.lean) → [Vectors/GaussListTranslation](GaussListTranslation.lean) |
| Sections | 5 | [Sections/Kunneth](../Sections/Kunneth.lean) → [Vectors/ComponentVector](ComponentVector.lean) |
| HodgeMetric | 4 | [Potential/IntegralTranslates](../../HodgeMetric/GaussUnits/Potential/IntegralTranslates.lean) → [Vectors/GaussListTranslation](GaussListTranslation.lean) |
| Averaging | 3 | [Averaging/ConjugateBasis](../Averaging/ConjugateBasis.lean) → [Vectors/ZeroBundle](ZeroBundle.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definite | 2 | [Vectors/Main](Main.lean) → [FarClasses/FarVectors](../../Definite/FarClasses/FarVectors.lean) |
| FarClassesAtPrime.lean | 2 | [Vectors/Main](Main.lean) → [Crossing/FarClassesAtPrime](../FarClassesAtPrime.lean) |
| Averaging | 1 | [Vectors/ZeroBundle](ZeroBundle.lean) → [Averaging/Main](../Averaging/Main.lean) |
| Canonical | 1 | [Vectors/RationalModels](RationalModels.lean) → [RationalModel/Paths](../../Canonical/RationalModel/Paths.lean) |
