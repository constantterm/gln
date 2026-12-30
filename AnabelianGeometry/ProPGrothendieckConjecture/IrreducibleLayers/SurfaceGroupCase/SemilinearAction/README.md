# Semilinear Action

[Project guide](../../../../../README.md) · [Up to SurfaceGroupCase](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.SurfaceGroupCase.SemilinearAction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 535 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 32 theorem.

## Reading path

One exit from this directory is [RationalPart](RationalPart.lean), imported by [Monodromy/LemmasPart01/Part04](../../../Monodromy/LemmasPart01/Part04.lean). Follow that import in reverse to see the surrounding argument.

[SemilinearAction/RationalPart](RationalPart.lean) → [LemmasPart01/Part04](../../../Monodromy/LemmasPart01/Part04.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_continuousTwistedCocycles_iff₂`

In this directory, [SemilinearAction.RationalPart](RationalPart.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c : V \to R \rbrace$

Here $\mathbf{N1}$ denotes `ContinuousTwistedCocycles`.

The conclusion is

$$
c \in \mathbf{N1} \thinspace \psi \leftrightarrow \mathsf{Continuous} \thinspace c \land \forall u \thinspace v , c \thinspace ( u \cdot v ) = c \thinspace u + \psi \thinspace u \cdot c \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_continuousTwistedCocycles_iff₂
    {c : V → R} :
    c ∈ ContinuousTwistedCocycles ψ ↔ Continuous c ∧ ∀ u v, c (u * v) = c u + ψ u * c v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerSeriesRoots"]
    m1["RationalPart"]
    m2["ScalarRatioNorm"]
    m3["Coordinates"]
    m4["Part04"]
    m5["Part02"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[SemilinearAction.PowerSeriesRoots](PowerSeriesRoots.lean) · [SemilinearAction.RationalPart](RationalPart.lean) · [SemilinearAction.ScalarRatioNorm](ScalarRatioNorm.lean) · [SemilinearAction.Coordinates](Coordinates.lean) · [LemmasPart01.Part04](../../../Monodromy/LemmasPart01/Part04.lean) · [LemmasPart01.Part02](../../../Monodromy/LemmasPart01/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSeriesRoots.lean](PowerSeriesRoots.lean) | — | [<code>eq_of_pow_eq_of_constantCoeff_eq</code>](PowerSeriesRoots.lean#L96) | [Lemmas/PadicPowers](../Lemmas/PadicPowers.lean) |
| [ScalarRatioNorm.lean](ScalarRatioNorm.lean) | [<code>ttT</code>](ScalarRatioNorm.lean#L47) | [<code>scalar_ratio_eq_norm</code>](ScalarRatioNorm.lean#L62) | [SymplecticForm/Trace](../../SymplecticForm/Trace.lean) |
| [RationalPart.lean](RationalPart.lean) | — | [<code>exists_rational_part_on_layer</code>](RationalPart.lean#L87) | [ScalarRatioNorm](ScalarRatioNorm.lean) |
| [Coordinates.lean](Coordinates.lean) | — | [<code>tt_rep</code>](Coordinates.lean#L9) | [RationalPart](RationalPart.lean) |
| [Main.lean](Main.lean) | [<code>ttR</code>](Main.lean#L10) | [<code>tt_of</code>](Main.lean#L11) | [Coordinates](Coordinates.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SymplecticForm | 2 | [SymplecticForm/Trace](../../SymplecticForm/Trace.lean) → [SemilinearAction/ScalarRatioNorm](ScalarRatioNorm.lean) |
| Cohomology | 1 | [Cohomology/PowerSeriesEvaluation](../Cohomology/PowerSeriesEvaluation.lean) → [SemilinearAction/PowerSeriesRoots](PowerSeriesRoots.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [SemilinearAction/PowerSeriesRoots](PowerSeriesRoots.lean) |
| Lemmas | 1 | [Lemmas/PadicPowers](../Lemmas/PadicPowers.lean) → [SemilinearAction/PowerSeriesRoots](PowerSeriesRoots.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrattiniDescent | 8 | [SemilinearAction/PowerSeriesRoots](PowerSeriesRoots.lean) → [CocyclePairs/IndependentForms](../../FrattiniDescent/CocyclePairs/IndependentForms.lean) |
| VirtuallySolubleAction | 7 | [SemilinearAction/PowerSeriesRoots](PowerSeriesRoots.lean) → [UniversalCharacter/FunctionRing](../../../VirtuallySolubleAction/UniversalCharacter/FunctionRing.lean) |
| Monodromy | 4 | [SemilinearAction/RationalPart](RationalPart.lean) → [LemmasPart01/Part04](../../../Monodromy/LemmasPart01/Part04.lean) |
| Automorphisms | 2 | [SemilinearAction/RationalPart](RationalPart.lean) → [Automorphisms/LayerScalar](../../Automorphisms/LayerScalar.lean) |
| InertiaAction | 2 | [SemilinearAction/Main](Main.lean) → [Lemmas/Part06](../../InertiaAction/Lemmas/Part06.lean) |
