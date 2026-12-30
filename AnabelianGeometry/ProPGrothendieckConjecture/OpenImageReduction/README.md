# Open Image Reduction

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.OpenImageReduction</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 952 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 4 def, 54 theorem.

## Reading path

One exit from this directory is [SchreierFormula](SchreierFormula.lean), imported by [SurfaceGroupActions/CurveTowers/EquivariantFixedFields](../SurfaceGroupActions/CurveTowers/EquivariantFixedFields.lean). Follow that import in reverse to see the surrounding argument.

[OpenImageReduction/SchreierFormula](SchreierFormula.lean) → [CurveTowers/EquivariantFixedFields](../SurfaceGroupActions/CurveTowers/EquivariantFixedFields.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `trdeg_restrictScalars_eq`

In this directory, [OpenImageReduction.OpenQuotient](OpenQuotient.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathbf{N1} \thinspace \mathsf{K1} \thinspace \Omega )$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `restrictScalars`.

The conclusion is

$$
\mathsf{Algebra} . \mathsf{trdeg} \thinspace \mathsf{K1} \thinspace M = \mathsf{Algebra} . \mathsf{trdeg} \thinspace K \thinspace ( M . \mathbf{N2} \thinspace K )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem trdeg_restrictScalars_eq
    (M : IntermediateField K1 Ω) :
    Algebra.trdeg K1 M = Algebra.trdeg K (M.restrictScalars K)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KernelAndConstants"]
    m1["OpenQuotient"]
    m2["NumberFieldCase"]
    m3["ReductionToCurves"]
    m4["CurveOverConstants"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ProSigmaHomConjecture.KernelAndConstants](../ProSigmaHomConjecture/KernelAndConstants.lean) · [OpenImageReduction.OpenQuotient](OpenQuotient.lean) · [ProSigmaFreeGroups.NumberFieldCase](../ProSigmaFreeGroups/NumberFieldCase.lean) · [HigherDimensionalSources.ReductionToCurves](../HigherDimensionalSources/ReductionToCurves.lean) · [ProPGroupsOfCurves.CurveOverConstants](../ProPGroupsOfCurves/CurveOverConstants.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModelsAndCentres.lean](ModelsAndCentres.lean) | — | [<code>eq_one_of_central_geometric</code>](ModelsAndCentres.lean#L62) | [ProSigmaHomConjecture/Main](../ProSigmaHomConjecture/Main.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>proPIsomorphismUniquelyGeometric_and_example</code>](Uniqueness.lean#L32) | [ModelsAndCentres](ModelsAndCentres.lean) |
| [FieldChange.lean](FieldChange.lean) | — | [<code>sh</code>](FieldChange.lean#L21) | [ProPGrothendieckConjecture/OpenImageReduction](../OpenImageReduction.lean) |
| [LevelSubgroups.lean](LevelSubgroups.lean) | — | [<code>dt</code>](LevelSubgroups.lean#L39) | [ProPGrothendieckConjecture/OpenImageReduction](../OpenImageReduction.lean) |
| [SurfaceOpenSubgroups.lean](SurfaceOpenSubgroups.lean) | — | [<code>sc</code>](SurfaceOpenSubgroups.lean#L67) | [ProPGrothendieckConjecture/OpenImageReduction](../OpenImageReduction.lean) |
| [SurjectiveCase.lean](SurjectiveCase.lean) | — | [<code>on_F</code>](SurjectiveCase.lean#L72) | [ProPGrothendieckConjecture/OpenImageReduction](../OpenImageReduction.lean) |
| [SchreierFormula.lean](SchreierFormula.lean) | — | [<code>sf</code>](SchreierFormula.lean#L52) | [ProSigmaFreeGroups/LevelProPQuotients](../ProSigmaFreeGroups/LevelProPQuotients.lean) |
| [OpenQuotient.lean](OpenQuotient.lean) | [<code>constantsFixingKernel</code>](OpenQuotient.lean#L43) | [<code>curveSurjectionAsGeometricQuotient_holds</code>](OpenQuotient.lean#L63) | [HigherDimensionalSources/ReductionToCurves](../HigherDimensionalSources/ReductionToCurves.lean) |
| [SurfaceAndFreeGroups.lean](SurfaceAndFreeGroups.lean) | — | [<code>surfaceOrFreeGroupProperties_of_schreier</code>](SurfaceAndFreeGroups.lean#L20) | [HigherDimensionalSources/ReductionToCurves](../HigherDimensionalSources/ReductionToCurves.lean) |
| [ExtensionProPQuotient.lean](ExtensionProPQuotient.lean) | — | [<code>q0</code>](ExtensionProPQuotient.lean#L9) | [LevelSubgroups](LevelSubgroups.lean) |
| [Assembly.lean](Assembly.lean) | [<code>LevelExtensionCondition</code>](Assembly.lean#L57) | [<code>six_cases_of_surjectiveCurveCase</code>](Assembly.lean#L227) | [HigherDimensionalSources/Main](../HigherDimensionalSources/Main.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenImageReduction.lean | 8 | [ProPGrothendieckConjecture/OpenImageReduction](../OpenImageReduction.lean) → [OpenImageReduction/SchreierFormula](SchreierFormula.lean) |
| ProSigmaHomConjecture | 5 | [ProSigmaHomConjecture/Main](../ProSigmaHomConjecture/Main.lean) → [OpenImageReduction/Assembly](Assembly.lean) |
| ProSigmaSurfaceGroups | 5 | [ProSigmaSurfaceGroups/LargestProPQuotient](../ProSigmaSurfaceGroups/LargestProPQuotient.lean) → [OpenImageReduction/SurfaceAndFreeGroups](SurfaceAndFreeGroups.lean) |
| ProSigmaFreeGroups | 4 | [ProSigmaFreeGroups/LevelProPQuotients](../ProSigmaFreeGroups/LevelProPQuotients.lean) → [OpenImageReduction/SchreierFormula](SchreierFormula.lean) |
| HigherDimensionalSources | 3 | [HigherDimensionalSources/ReductionToCurves](../HigherDimensionalSources/ReductionToCurves.lean) → [OpenImageReduction/SurfaceAndFreeGroups](SurfaceAndFreeGroups.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGroupsOfCurves | 9 | [OpenImageReduction/FieldChange](FieldChange.lean) → [ProPGroupsOfCurves/NonabelianLevel](../ProPGroupsOfCurves/NonabelianLevel.lean) |
| SurfaceGroupActions | 9 | [OpenImageReduction/SchreierFormula](SchreierFormula.lean) → [CurveTowers/EquivariantFixedFields](../SurfaceGroupActions/CurveTowers/EquivariantFixedFields.lean) |
| HyperbolicCurves | 5 | [OpenImageReduction/ModelsAndCentres](ModelsAndCentres.lean) → [GaloisTowers/MapOfLine](../HyperbolicCurves/BigImage/GaloisTowers/MapOfLine.lean) |
| AtEveryPrime | 3 | [OpenImageReduction/SchreierFormula](SchreierFormula.lean) → [OpenImageReduction/SchreierFormula](../../AtEveryPrime/ProPGrothendieckConjecture/OpenImageReduction/SchreierFormula.lean) |
| Curves | 2 | [OpenImageReduction/SchreierFormula](SchreierFormula.lean) → [Part03/Part04](../Curves/Part01/Part03/Part04.lean) |
