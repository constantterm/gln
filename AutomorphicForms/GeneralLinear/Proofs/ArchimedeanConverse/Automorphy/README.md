# Automorphy

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.Automorphy</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 364 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Automorphy/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `subS`

In this directory, [Automorphy.RealPlaces](RealPlaces.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Finset} \thinspace ( \mathsf{Pl} \thinspace k ) )$

- $( u \thinspace u^{\prime} : \mathsf{Pl} \thinspace k )$

The conclusion is

$$
S \subseteq \mathsf{insert} \thinspace u \thinspace ( \mathsf{insert} \thinspace u^{\prime} \thinspace S )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem subS
    (S : Finset (Pl k))
    (u u' : Pl k) :
    S ⊆ insert u (insert u' S)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CentreAndTranslates"]
    m1["RealPlaces"]
    m2["Moduli"]
    m3["LocalWhittakerFunction"]
    m4["Invariance"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ArchimedeanConverse.CentreAndTranslates](../../../ArchimedeanConverse/CentreAndTranslates.lean) · [Automorphy.RealPlaces](RealPlaces.lean) · [GluingTwoPlaces.Moduli](../GluingTwoPlaces/Moduli.lean) · [SupercuspidalType.LocalWhittakerFunction](../../ConverseTheoremPreliminaries/SupercuspidalType/LocalWhittakerFunction.lean) · [Automorphy.Invariance](Invariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SumsAgree.lean](SumsAgree.lean) | — | [<code>main</code>](SumsAgree.lean#L56) | [Summability/MirabolicDecomposition](../Summability/MirabolicDecomposition.lean) |
| [RealPlaces.lean](RealPlaces.lean) | [<code>RealPlaceWhittakerFamily</code>](RealPlaces.lean#L35) | [<code>eqAll</code>](RealPlaces.lean#L51) | [GluingTwoPlaces/Moduli](../GluingTwoPlaces/Moduli.lean) |
| [Invariance.lean](Invariance.lean) | [<code>WW</code>](Invariance.lean#L16) | [<code>exists_modulus_invariant</code>](Invariance.lean#L47) | [RealPlaces](RealPlaces.lean) |
| [FromInvariance.lean](FromInvariance.lean) | — | [<code>aut_of</code>](FromInvariance.lean#L48) | [Invariance](Invariance.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L13) | [FromInvariance](FromInvariance.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 3 | [Matrices/LongWeylElement](../../ConverseTheoremPreliminaries/Matrices/LongWeylElement.lean) → [Automorphy/SumsAgree](SumsAgree.lean) |
| ArchimedeanConverse | 1 | [ArchimedeanConverse/CentreAndTranslates](../../../ArchimedeanConverse/CentreAndTranslates.lean) → [Automorphy/RealPlaces](RealPlaces.lean) |
| EigenvectorFromZeros | 1 | [BandIdentity/DominatedSeries](../../EigenvectorFromZeros/BandIdentity/DominatedSeries.lean) → [Automorphy/Invariance](Invariance.lean) |
| GluingTwoPlaces | 1 | [GluingTwoPlaces/Moduli](../GluingTwoPlaces/Moduli.lean) → [Automorphy/RealPlaces](RealPlaces.lean) |
| GodementJacquet | 1 | [RealComponents/FiniteElements](../../GodementJacquet/RealComponents/FiniteElements.lean) → [Automorphy/RealPlaces](RealPlaces.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [Automorphy/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
