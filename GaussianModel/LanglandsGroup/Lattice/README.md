# Lattice

[Project guide](../../../README.md) · [Up to LanglandsGroup](../README.md)

<code>GaussianModel.LanglandsGroup.Lattice</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 731 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 10 def, 4 structure, 71 theorem.

## Reading path

One exit from this directory is [Cover](Cover.lean), imported by [Algebraicity/Surface/TranslationLengths](../../FiniteCovers/Algebraicity/Surface/TranslationLengths.lean). Follow that import in reverse to see the surrounding argument.

[Lattice/Cover](Cover.lean) → [Surface/TranslationLengths](../../FiniteCovers/Algebraicity/Surface/TranslationLengths.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `nearIdeal_iff`

In this directory, [Lattice.SheafApproximation](SheafApproximation.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathsf{Mat} \thinspace \kappa \thinspace \mathsf{Unit} \rbrace$

- $( p : 0 \le V )$

- $( b : \mathsf{Bdl} \thinspace B )$

The conclusion is

$$
\mathsf{NearIdeal} \thinspace V \thinspace \varepsilon \thinspace f \thinspace B \leftrightarrow \mathsf{Near} \thinspace V \thinspace \varepsilon \thinspace ( ( \mathsf{sheaf} \thinspace B ) . \mathsf{map} \thinspace f )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nearIdeal_iff
    {f : Mat κ Unit}
    (p : 0 ≤ V)
    (b : Bdl B) :
    NearIdeal V ε f B ↔ Near V ε ((sheaf B).map f)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["SheafApproximation"]
    m2["Maps"]
    m3["LatticeSteps"]
    m4["RegularDivisors"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Lattice.Steps](Steps.lean) · [Lattice.SheafApproximation](SheafApproximation.lean) · [Lattice.Maps](Maps.lean) · [Degrees.LatticeSteps](../../FiniteCovers/Shadows/Degrees/LatticeSteps.lean) · [StageProbes.RegularDivisors](../../FiniteCovers/Shadows/StageProbes/RegularDivisors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>NearIdeal</code>](Defs.lean#L24) | — | [LanglandsGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [Basic.lean](Basic.lean) | — | [<code>le_latDeg_sat</code>](Basic.lean#L106) | [Defs](Defs.lean) |
| [Steps.lean](Steps.lean) | [<code>latSuper</code>](Steps.lean#L12) | [<code>latStep_le_of_le</code>](Steps.lean#L87) | [Basic](Basic.lean) |
| [SheafApproximation.lean](SheafApproximation.lean) | [<code>Near</code>](SheafApproximation.lean#L13) | [<code>StepsIn.latStep_mem</code>](SheafApproximation.lean#L175) | [Steps](Steps.lean) |
| [Maps.lean](Maps.lean) | [<code>lift</code>](Maps.lean#L31) | [<code>latDeg_map</code>](Maps.lean#L115) | [SheafApproximation](SheafApproximation.lean) |
| [Cover.lean](Cover.lean) | — | [<code>latStep_act</code>](Cover.lean#L36) | [Maps](Maps.lean) |
| [LimitExtension.lean](LimitExtension.lean) | — | [<code>exists_limit_extension_div_mem</code>](LimitExtension.lean#L50) | [Maps](Maps.lean) |
| [Main.lean](Main.lean) | — | — | [LimitExtension](LimitExtension.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 8 | [Integers/Main](../../Foundations/Integers/Main.lean) → [Lattice/Cover](Cover.lean) |
| IntermediateStatements.lean | 1 | [LanglandsGroup/IntermediateStatements](../IntermediateStatements.lean) → [Lattice/Defs](Defs.lean) |
| SteinbergRankThree | 1 | [Twists/Sheaves](../../SteinbergRankThree/ConstantExtension/Twists/Sheaves.lean) → [Lattice/Maps](Maps.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 5 | [Lattice/Cover](Cover.lean) → [Surface/TranslationLengths](../../FiniteCovers/Algebraicity/Surface/TranslationLengths.lean) |
| LowPoint | 4 | [Lattice/Defs](Defs.lean) → [LowPoint/Defs](../LowPoint/Defs.lean) |
| Merit | 3 | [Lattice/Main](Main.lean) → [Merit/EquationTable](../Merit/EquationTable.lean) |
| SplitPrimes | 2 | [Lattice/Main](Main.lean) → [SplitPrimes/SheetAction](../SplitPrimes/SheetAction.lean) |
| FormsAsCovers | 1 | [Lattice/Cover](Cover.lean) → [TameField/Main](../../FormsAsCovers/MainTheorem/PiecesTheorem/AlgebraicClosure/TameField/Main.lean) |
