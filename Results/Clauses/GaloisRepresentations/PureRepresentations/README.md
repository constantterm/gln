# Pure Representations

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Results.Clauses.GaloisRepresentations.PureRepresentations</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 903 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 2 abbrev, 46 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Statements/Definitions/ChosenObjects](../../Statements/Definitions/ChosenObjects.lean). Follow that import in reverse to see the surrounding argument.

[PureRepresentations/Main](Main.lean) → [Definitions/ChosenObjects](../../Statements/Definitions/ChosenObjects.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `IsImage.eq_one`

In this directory, [PureRepresentations.Subquotients](Subquotients.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsImage} \thinspace T \thinspace R )$

- $\lbrace g : G \rbrace$

- $( \mathsf{one} : R \thinspace g = 1 )$

The conclusion is

$$
T \thinspace g = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsImage.eq_one
    (h : IsImage T R)
    {g : G}
    (one : R g = 1) :
    T g = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["Subquotients"]
    m2["DeRhamLattice"]
    m3["Traces"]
    m4["PureRepresentations.<br/>Assembly"]
    m5["Projectors.Assembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PureRepresentations.Steps](Steps.lean) · [PureRepresentations.Subquotients](Subquotients.lean) · [Kummer.DeRhamLattice](../../../../Reciprocity/FontaineMazur/DeRham/Kummer/DeRhamLattice.lean) · [InfinitePlaces.Traces](../../../../Reciprocity/FontaineMazur/Automorphy/CMFields/InfinitePlaces/Traces.lean) · [PureRepresentations.Assembly](Assembly.lean) · [Projectors.Assembly](../../Motives/Projectors/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsPure</code>](Defs.lean#L12) | — | [IsobaricSums/Defs](../IsobaricSums/Defs.lean) |
| [Steps.lean](Steps.lean) | [<code>Rep</code>](Steps.lean#L10) | — | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>IsAutomorphic</code>](Statement.lean#L11) | — | [Defs](Defs.lean) |
| [SatakeParametersWeights.lean](SatakeParametersWeights.lean) | — | [<code>st_members</code>](SatakeParametersWeights.lean#L63) | [Steps](Steps.lean) |
| [TateTwists.lean](TateTwists.lean) | — | [<code>st_twist</code>](TateTwists.lean#L42) | [Steps](Steps.lean) |
| [WeilDeligneTraces.lean](WeilDeligneTraces.lean) | — | [<code>st_par</code>](WeilDeligneTraces.lean#L83) | [Steps](Steps.lean) |
| [WeightMonodromy.lean](WeightMonodromy.lean) | — | [<code>st_monodromy</code>](WeightMonodromy.lean#L17) | [WeilDeligneTraces](WeilDeligneTraces.lean) |
| [GeometricRepresentations.lean](GeometricRepresentations.lean) | — | [<code>st_geo</code>](GeometricRepresentations.lean#L45) | [Steps](Steps.lean) |
| [FontaineSemisimplification.lean](FontaineSemisimplification.lean) | — | [<code>st_above</code>](FontaineSemisimplification.lean#L110) | [Steps](Steps.lean) |
| [Subquotients.lean](Subquotients.lean) | — | [<code>st_image</code>](Subquotients.lean#L109) | [Steps](Steps.lean) |
| [FromSemisimplification.lean](FromSemisimplification.lean) | — | [<code>cohomology_of</code>](FromSemisimplification.lean#L117) | [Statement](Statement.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>pureMotives_of</code>](Assembly.lean#L15) | [FromSemisimplification](FromSemisimplification.lean) |
| [Main.lean](Main.lean) | — | [<code>MainClauses.ArithmeticGeometry.pureMotives</code>](Main.lean#L7) | [Assembly](Assembly.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 32 | [WeightMonodromy/AllPrimes](../../../../Reciprocity/AllWeights/Assembly/WeightMonodromy/AllPrimes.lean) → [PureRepresentations/Assembly](Assembly.lean) |
| AutomorphicForms | 2 | [IsobaricReciprocity/Main](../../AutomorphicForms/IsobaricReciprocity/Main.lean) → [PureRepresentations/Main](Main.lean) |
| LFunctions | 2 | [SerreFactors/Main](../../LFunctions/SerreFactors/Main.lean) → [PureRepresentations/Main](Main.lean) |
| IsobaricSums | 1 | [IsobaricSums/Defs](../IsobaricSums/Defs.lean) → [PureRepresentations/Defs](Defs.lean) |

## Used outside by

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 13 | [PureRepresentations/Assembly](Assembly.lean) → [WeilDeligne/Semisimplification](../../../AllFields/WeilDeligne/Semisimplification.lean) |
| LFunctions | 10 | [PureRepresentations/Main](Main.lean) → [DualFunctionalEquation/Main](../../LFunctions/DualFunctionalEquation/Main.lean) |
| Motives | 7 | [PureRepresentations/Subquotients](Subquotients.lean) → [Projectors/Assembly](../../Motives/Projectors/Assembly.lean) |
| EllipticCurves | 5 | [PureRepresentations/FontaineSemisimplification](FontaineSemisimplification.lean) → [Modularity/Assembly](../../EllipticCurves/Modularity/Assembly.lean) |
| AutomorphicForms | 4 | [PureRepresentations/Main](Main.lean) → [MaassForms/Main](../../AutomorphicForms/MaassForms/Main.lean) |
