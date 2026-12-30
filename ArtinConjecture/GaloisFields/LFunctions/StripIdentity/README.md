# Strip Identity

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.StripIdentity</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 755 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 instance, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[StripIdentity/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `prod_roots`

In this directory, [StripIdentity.CharpolyRoots](CharpolyRoots.lean#L86) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathbb{N} \rbrace$

- $( Z : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace \mathbb{C} )$

The conclusion is

$$
Z . \mathsf{charpoly} . \mathsf{roots} . \mathsf{prod} = Z . \mathsf{det}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem prod_roots
    {N : ℕ}
    (Z : Matrix (Fin N) (Fin N) ℂ) :
    Z.charpoly.roots.prod = Z.det
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowersInOpenSubgroup"]
    m1["CharpolyRoots"]
    m2["StripIdentity"]
    m3["Measurability"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Slopes.PowersInOpenSubgroup](../../PadicHodgeTheory/Slopes/PowersInOpenSubgroup.lean) · [StripIdentity.CharpolyRoots](CharpolyRoots.lean) · [LocalMeans.StripIdentity](../../Statements/LocalMeans/StripIdentity.lean) · [StripIdentity.Measurability](Measurability.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharpolyRoots.lean](CharpolyRoots.lean) | — | [<code>prod_roots</code>](CharpolyRoots.lean#L86) | [LocalMeans/StripIdentity](../../Statements/LocalMeans/StripIdentity.lean) |
| [Measurability.lean](Measurability.lean) | [<code>cnt</code>](Measurability.lean#L29) | [<code>f_meas</code>](Measurability.lean#L92) | [CharpolyRoots](CharpolyRoots.lean) |
| [LocalRatio.lean](LocalRatio.lean) | — | [<code>ratio_inert</code>](LocalRatio.lean#L61) | [Measurability](Measurability.lean) |
| [FromRootBounds.lean](FromRootBounds.lean) | — | [<code>strip_body</code>](FromRootBounds.lean#L14) | [LocalRatio](LocalRatio.lean) |
| [FromTemperedGeneric.lean](FromTemperedGeneric.lean) | — | [<code>strip_body</code>](FromTemperedGeneric.lean#L16) | [LocalRatio](LocalRatio.lean) |
| [UnramifiedGamma.lean](UnramifiedGamma.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.StripIdentityDualRank.xStripId9b_holds</code>](UnramifiedGamma.lean#L8) | [FromRootBounds](FromRootBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.StripIdentityTemperedGeneric.xStripId9c_holds</code>](Main.lean#L7) | [FromTemperedGeneric](FromTemperedGeneric.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [LocalMeans/StripIdentityTempered](../../Statements/LocalMeans/StripIdentityTempered.lean) → [StripIdentity/FromTemperedGeneric](FromTemperedGeneric.lean) |
| AutomorphicForms | 1 | [SystemCentralCharacter/DeterminantOne](../../AutomorphicForms/SystemCentralCharacter/DeterminantOne.lean) → [StripIdentity/LocalRatio](LocalRatio.lean) |
| EpsilonFactors | 1 | [EpsilonFactors/ContragredientParameter](../EpsilonFactors/ContragredientParameter.lean) → [StripIdentity/LocalRatio](LocalRatio.lean) |
| ExponentialSeries | 1 | [ExponentialSeries/BoundedMeasurableNorms](../ExponentialSeries/BoundedMeasurableNorms.lean) → [StripIdentity/Measurability](Measurability.lean) |
| GaloisRepresentations | 1 | [Determinants/LocalEquality](../../GaloisRepresentations/Determinants/LocalEquality.lean) → [StripIdentity/LocalRatio](LocalRatio.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [StripIdentity/UnramifiedGamma](UnramifiedGamma.lean) → [EpsilonFactors/GammaHolomorphy](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/GammaHolomorphy.lean) |
