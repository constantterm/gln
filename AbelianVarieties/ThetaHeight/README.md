# Theta Height

[Project guide](../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AbelianVarieties.ThetaHeight</code>

Part of [Abelian varieties and effective bounds](../README.md). Theta data and heights give ways to control families of varieties. The uniform bounds interface uses explicit dimension and field-degree parameters. Separate assertions about a fixed variety from bounds uniform in the whole family.

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,166 lines.

Source headings in this subtree · 22 def, 75 theorem.

## Reading path

One exit from this directory is [GaussMapHeight](GaussMapHeight.lean), imported by [Heights/CanonicalLifts/Main](../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/Main.lean). Follow that import in reverse to see the surrounding argument.

[ThetaHeight/GaussMapHeight](GaussMapHeight.lean) → [CanonicalLifts/Main](../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/Main.lean) → [MainTheorems/Main](../../Motives/AbelianVarieties/ClassicalResults/Assembly/MainTheorems/Main.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `genUnitE_map_eq_single`

In this directory, [ThetaHeight.SymplecticGenerators](SymplecticGenerators.lean#L94) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathbb{N} )$

The conclusion is

$$
( \mathsf{genUnitE} \thinspace g ) . \mathsf{map} \thinspace ( ( \uparrow ) : \mathbb{Z} \to \mathbb{C} ) = \mathsf{single} \thinspace 0 \thinspace 0 \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem genUnitE_map_eq_single
    (g : ℕ) :
    (genUnitE g).map ((↑) : ℤ → ℂ) = single 0 0 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ReductionStatements"]
    m1["SymplecticGenerators"]
    m2["JacobiReduction"]
    m3["Generators"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ThetaHeight.ReductionStatements](ReductionStatements.lean) · [ThetaHeight.SymplecticGenerators](SymplecticGenerators.lean) · [ThetaHeightExplicit.JacobiReduction](../../ZilberPink/Siegel/ThetaHeightExplicit/JacobiReduction.lean) · [SiegelReduction.Generators](../../AbcConjecture/NumberFields/ThetaHeights/SiegelReduction/Generators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReductionStatements.lean](ReductionStatements.lean) | [<code>congr</code>](ReductionStatements.lean#L17) | — | <code>Mathlib.LinearAlgebra.Matrix.PosDef</code> |
| [JacobiReduction.lean](JacobiReduction.lean) | [<code>cm</code>](JacobiReduction.lean#L25) | [<code>jacobi_holds</code>](JacobiReduction.lean#L341) | [ReductionStatements](ReductionStatements.lean) |
| [MinkowskiLemmas.lean](MinkowskiLemmas.lean) | [<code>col</code>](MinkowskiLemmas.lean#L58) | [<code>one_le_col_sq</code>](MinkowskiLemmas.lean#L108) | [ReductionStatements](ReductionStatements.lean) |
| [SymplecticGenerators.lean](SymplecticGenerators.lean) | [<code>genTranslationMatrix</code>](SymplecticGenerators.lean#L35) | [<code>inversion_holds</code>](SymplecticGenerators.lean#L154) | [ReductionStatements](ReductionStatements.lean) |
| [MinkowskiMinimum.lean](MinkowskiMinimum.lean) | — | [<code>diagProd_submatrix</code>](MinkowskiMinimum.lean#L129) | [MinkowskiLemmas](MinkowskiLemmas.lean) |
| [MinkowskiBound.lean](MinkowskiBound.lean) | — | [<code>diagProd_le_of_jacobi</code>](MinkowskiBound.lean#L46) | [MinkowskiMinimum](MinkowskiMinimum.lean) |
| [MinkowskiReduction.lean](MinkowskiReduction.lean) | — | [<code>minkowski_of_jacobi</code>](MinkowskiReduction.lean#L109) | [MinkowskiBound](MinkowskiBound.lean) |
| [GaussMapHeight.lean](GaussMapHeight.lean) | [<code>base</code>](GaussMapHeight.lean#L36) | [<code>gaussPoly</code>](GaussMapHeight.lean#L71) | [AlgebraicPoints/Main](../../AbcConjecture/NumberFields/AlgebraicPoints/Main.lean) |
| [ThetaConstants.lean](ThetaConstants.lean) | [<code>ThetaPoly</code>](ThetaConstants.lean#L9) | [<code>thetaPoly</code>](ThetaConstants.lean#L30) | [GaussMapHeight](GaussMapHeight.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbcConjecture | 6 | [AlgebraicPoints/Main](../../AbcConjecture/NumberFields/AlgebraicPoints/Main.lean) → [ThetaHeight/GaussMapHeight](GaussMapHeight.lean) |
| EffectiveTheta | 1 | [Theta/Main](../EffectiveTheta/Theta/Main.lean) → [ThetaHeight/ThetaConstants](ThetaConstants.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbcConjecture | 4 | [ThetaHeight/JacobiReduction](JacobiReduction.lean) → [Reduction/MinkowskiReduction](../../AbcConjecture/NumberFields/ThetaHeights/ThetaImage/Reduction/MinkowskiReduction.lean) |
| ZilberPink | 3 | [ThetaHeight/JacobiReduction](JacobiReduction.lean) → [ThetaHeightExplicit/JacobiReduction](../../ZilberPink/Siegel/ThetaHeightExplicit/JacobiReduction.lean) |
| Motives | 1 | [ThetaHeight/GaussMapHeight](GaussMapHeight.lean) → [CanonicalLifts/Main](../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/Main.lean) |
