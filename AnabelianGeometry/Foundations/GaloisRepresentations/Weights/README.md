# Weights

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.Weights</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,930 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 1 inductive, 128 theorem.

## Reading path

One exit from this directory is [Part06](Part06.lean), imported by [MarkedExtensions/Assembly/Lemmas](../../../ProPGrothendieckConjecture/MarkedExtensions/Assembly/Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[Weights/Part06](Part06.lean) → [Assembly/Lemmas](../../../ProPGrothendieckConjecture/MarkedExtensions/Assembly/Lemmas.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mS`

In this directory, [Weights.LocalFactorRoots](LocalFactorRoots.lean#L86) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace T : \mathsf{Finset} \thinspace ( P \thinspace \mathsf{ka} \thinspace K ) \rbrace$

- $\lbrace x : P \thinspace \mathsf{ka} \thinspace K \rbrace$

The conclusion is

$$
x . 1 \in \mathsf{B2} . \mathsf{sS} \thinspace T \leftrightarrow x \in T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mS
    {T : Finset (P ka K)}
    {x : P ka K} :
    x.1 ∈ B2.sS T ↔ x ∈ T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Roots"]
    m1["LocalFactorRoots"]
    m2["RootsAtPlace"]
    m3["PureRoots"]
    m4["Part06"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalSystems.Roots](../../EtaleCohomology/LocalSystems/Roots.lean) · [Weights.LocalFactorRoots](LocalFactorRoots.lean) · [ProductFormula.RootsAtPlace](../../LFunctions/ProductFormula/RootsAtPlace.lean) · [PurityGLn.PureRoots](../../Statements/PurityGLn/PureRoots.lean) · [Weights.Part06](Part06.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSums.lean](PowerSums.lean) | [<code>ev</code>](PowerSums.lean#L7) | [<code>fam</code>](PowerSums.lean#L45) | [PurityGLn/PureRoots](../../Statements/PurityGLn/PureRoots.lean) |
| [Part03.lean](Part03.lean) | [<code>ExponentialSequenceSpan</code>](Part03.lean#L8) | [<code>psi</code>](Part03.lean#L124) | [PurityGLn/PlacesAndPoints](../../Statements/PurityGLn/PlacesAndPoints.lean) |
| [ExteriorPowerWeights.lean](ExteriorPowerWeights.lean) | [<code>wd</code>](ExteriorPowerWeights.lean#L8) | [<code>weights_eq_of_exteriorPower_bounds</code>](ExteriorPowerWeights.lean#L93) | [WeightGap/DirectSum](../../EtaleCohomology/WeightGap/DirectSum.lean) |
| [Part04.lean](Part04.lean) | — | [<code>good</code>](Part04.lean#L71) | [Part03](Part03.lean) |
| [Subquotients.lean](Subquotients.lean) | [<code>pw</code>](Subquotients.lean#L33) | [<code>Sub.le</code>](Subquotients.lean#L140) | [WeightGap/CompositionFactors](../../EtaleCohomology/WeightGap/CompositionFactors.lean) |
| [TraceLinearity.lean](TraceLinearity.lean) | — | [<code>_root_.PadicSections.G.FunctionFieldLanglands.LocalSystemEquidistribution.lin_holds</code>](TraceLinearity.lean#L32) | [WeightGap/CompositionFactors](../../EtaleCohomology/WeightGap/CompositionFactors.lean) |
| [Part02.lean](Part02.lean) | — | [<code>weights_of_artinSchreierTwist</code>](Part02.lean#L74) | [Part04](Part04.lean) |
| [RealSystemsOnCurves.lean](RealSystemsOnCurves.lean) | — | [<code>lg</code>](RealSystemsOnCurves.lean#L82) | [TraceLinearity](TraceLinearity.lean) |
| [DeterminantWeights.lean](DeterminantWeights.lean) | [<code>Good</code>](DeterminantWeights.lean#L64) | [<code>pure_of</code>](DeterminantWeights.lean#L149) | [Subquotients](Subquotients.lean) |
| [Fibrations.lean](Fibrations.lean) | [<code>FibrationFamilyData</code>](Fibrations.lean#L25) | [<code>FibrationFamilyData.main</code>](Fibrations.lean#L133) | [DeterminantWeights](DeterminantWeights.lean) |
| [RealSystems.lean](RealSystems.lean) | — | [<code>real_of</code>](RealSystems.lean#L59) | [Fibrations](Fibrations.lean) |
| [LocalFactorRoots.lean](LocalFactorRoots.lean) | [<code>DD</code>](LocalFactorRoots.lean#L65) | [<code>isY</code>](LocalFactorRoots.lean#L97) | [ProductFormula/RootsAtPlace](../../LFunctions/ProductFormula/RootsAtPlace.lean) |
| [RamifiedCharacter.lean](RamifiedCharacter.lean) | — | [<code>chi</code>](RamifiedCharacter.lean#L46) | [ProductFormula/RootsAtPlace](../../LFunctions/ProductFormula/RootsAtPlace.lean) |
| [Part06.lean](Part06.lean) | — | [<code>completeLFunctionSymmetry_of_traceFormula</code>](Part06.lean#L23) | [LocalFactorRoots](LocalFactorRoots.lean) |
| [InertiaEigenvalueBound.lean](InertiaEigenvalueBound.lean) | [<code>HasInertiaFixedEigenvector</code>](InertiaEigenvalueBound.lean#L12) | [<code>key</code>](InertiaEigenvalueBound.lean#L38) | [LocalGammaFactor/GaloisSide](../../LFunctions/LocalGammaFactor/GaloisSide.lean) |
| [Part07.lean](Part07.lean) | — | [<code>weights_of_traceFormula_of_rootPoleBounds</code>](Part07.lean#L8) | [InertiaEigenvalueBound](InertiaEigenvalueBound.lean) |
| [Part05.lean](Part05.lean) | — | [<code>lFunctionRootPoleBounds_of_langlands</code>](Part05.lean#L68) | [Part06](Part06.lean) |
| [Part01.lean](Part01.lean) | — | [<code>weil_weight_bound_on_curves_implication</code>](Part01.lean#L69) | [Part05](Part05.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 7 | [LocalSystems/Roots](../../EtaleCohomology/LocalSystems/Roots.lean) → [Weights/LocalFactorRoots](LocalFactorRoots.lean) |
| Statements | 6 | [PurityGLn/PureRoots](../../Statements/PurityGLn/PureRoots.lean) → [Weights/LocalFactorRoots](LocalFactorRoots.lean) |
| LFunctions | 3 | [ProductFormula/RootsAtPlace](../../LFunctions/ProductFormula/RootsAtPlace.lean) → [Weights/LocalFactorRoots](LocalFactorRoots.lean) |
| FieldTheory | 2 | [Derivations/ArtinSchreierExistence](../../FieldTheory/Derivations/ArtinSchreierExistence.lean) → [Weights/RamifiedCharacter](RamifiedCharacter.lean) |
| CharacterIndependence | 1 | [CharacterIndependence/MonoidCharacters](../CharacterIndependence/MonoidCharacters.lean) → [Weights/TraceLinearity](TraceLinearity.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Purity | 8 | [Weights/Part01](Part01.lean) → [Purity/MainTheorems](../Purity/MainTheorems.lean) |
| Assembly | 4 | [Weights/RealSystems](RealSystems.lean) → [UnramifiedCorrespondence/HigherDimensional](../../Assembly/UnramifiedCorrespondence/HigherDimensional.lean) |
| FiniteDeterminantTwist | 1 | [Weights/TraceLinearity](TraceLinearity.lean) → [FiniteDeterminantTwist/Degree](../FiniteDeterminantTwist/Degree.lean) |
| LFunctions | 1 | [Weights/Part06](Part06.lean) → [FunctionFieldPoleBound/Poles](../../LFunctions/FunctionFieldPoleBound/Poles.lean) |
| ProPGrothendieckConjecture | 1 | [Weights/Part06](Part06.lean) → [Assembly/Lemmas](../../../ProPGrothendieckConjecture/MarkedExtensions/Assembly/Lemmas.lean) |
