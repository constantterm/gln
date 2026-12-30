# Punctured Disc

[Project guide](../../../../../README.md) · [Up to PerfectoidPolydiscs](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.PerfectoidPolydiscs.PuncturedDisc</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,590 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 46 def, 1 abbrev, 12 instance, 186 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PerfectoidPolydiscs/IteratedIntegrals/Blocks](../IteratedIntegrals/Blocks.lean). Follow that import in reverse to see the surrounding argument.

[PuncturedDisc/Main](Main.lean) → [IteratedIntegrals/Blocks](../IteratedIntegrals/Blocks.lean) → … 23 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_inv_iff`

In this directory, [PuncturedDisc.InvariantAlgebra](InvariantAlgebra.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

The conclusion is

$$
x \in \mathsf{Inv} \thinspace K \thinspace R \leftrightarrow \exists f : \mathsf{Fn} \thinspace \Lambda \thinspace R , \mathsf{toPer} \thinspace f = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_inv_iff
    {x} :
    x ∈ Inv K R ↔ ∃ f : Fn Λ R, toPer f = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LaurentSeriesValues"]
    m1["InvariantAlgebra"]
    m2["FunctionAlgebra"]
    m3["TowerFrame"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[PuncturedDisc.LaurentSeriesValues](LaurentSeriesValues.lean) · [PuncturedDisc.InvariantAlgebra](InvariantAlgebra.lean) · [PuncturedDisc.FunctionAlgebra](FunctionAlgebra.lean) · [PuncturedDisc.TowerFrame](TowerFrame.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Pts</code>](Defs.lean#L10) | [<code>continuous_map</code>](Defs.lean#L82) | [LocalModel/SectionsAndCoordinates](../../LocalModel/SectionsAndCoordinates.lean) |
| [TeichmullerEvaluation.lean](TeichmullerEvaluation.lean) | [<code>tt</code>](TeichmullerEvaluation.lean#L13) | [<code>iota_pull</code>](TeichmullerEvaluation.lean#L229) | [Divisor/StandardFrames](../../Blocks/Divisor/StandardFrames.lean) |
| [ReciprocityPoint.lean](ReciprocityPoint.lean) | [<code>gen</code>](ReciprocityPoint.lean#L20) | [<code>exists_value</code>](ReciprocityPoint.lean#L189) | [TeichmullerEvaluation](TeichmullerEvaluation.lean) |
| [LaurentSeriesValues.lean](LaurentSeriesValues.lean) | [<code>IntInvP</code>](LaurentSeriesValues.lean#L17) | [<code>exists_max</code>](LaurentSeriesValues.lean#L292) | [ReciprocityPoint](ReciprocityPoint.lean) |
| [InvariantAlgebra.lean](InvariantAlgebra.lean) | [<code>toFn</code>](InvariantAlgebra.lean#L14) | [<code>laws'</code>](InvariantAlgebra.lean#L100) | [LaurentSeriesValues](LaurentSeriesValues.lean) |
| [FunctionAlgebra.lean](FunctionAlgebra.lean) | [<code>instIsTopologicalRing</code>](FunctionAlgebra.lean#L18) | [<code>continuous_tw</code>](FunctionAlgebra.lean#L45) | [InvariantAlgebra](InvariantAlgebra.lean) |
| [PolarParts.lean](PolarParts.lean) | [<code>tp</code>](PolarParts.lean#L14) | [<code>cls_quot</code>](PolarParts.lean#L99) | [Blocks/ConeExponentials](../../Blocks/ConeExponentials.lean) |
| [Inflation.lean](Inflation.lean) | [<code>infl</code>](Inflation.lean#L76) | [<code>killsH2</code>](Inflation.lean#L116) | [PolarParts](PolarParts.lean) |
| [TowerFrame.lean](TowerFrame.lean) | [<code>raw</code>](TowerFrame.lean#L39) | [<code>exists_step</code>](TowerFrame.lean#L105) | [PolarParts](PolarParts.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_normal</code>](Main.lean#L100) | [TowerFrame](TowerFrame.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blocks | 9 | [Blocks/SecondCohomology](../../Blocks/SecondCohomology.lean) → [PuncturedDisc/Main](Main.lean) |
| CharacterMainConjecture | 4 | [Fractions/Main](../../../CharacterMainConjecture/ExplicitReciprocity/Fractions/Main.lean) → [PuncturedDisc/TowerFrame](TowerFrame.lean) |
| LocalModel | 2 | [LocalModel/UnramifiedQuadratic](../../LocalModel/UnramifiedQuadratic.lean) → [PuncturedDisc/Main](Main.lean) |
| BerkovichSpectrum.lean | 1 | [PerfectoidPolydiscs/BerkovichSpectrum](../BerkovichSpectrum.lean) → [PuncturedDisc/TeichmullerEvaluation](TeichmullerEvaluation.lean) |
| BoundaryRing | 1 | [BoundaryRing/HolomorphicFunctions](../../BoundaryRing/HolomorphicFunctions.lean) → [PuncturedDisc/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IteratedIntegrals | 3 | [PuncturedDisc/Main](Main.lean) → [IteratedIntegrals/Blocks](../IteratedIntegrals/Blocks.lean) |
