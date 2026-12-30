# Universal Unramified Norms

[Project guide](../../../../README.md) · [Up to TransportRankOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TransportRankOne.UniversalUnramifiedNorms</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 560 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 24 theorem.

## Reading path

One exit from this directory is [PeriodHomomorphism](PeriodHomomorphism.lean), imported by [TransportRankOne/TransportOfEta/GaussFieldPairing](../TransportOfEta/GaussFieldPairing.lean). Follow that import in reverse to see the surrounding argument.

[UniversalUnramifiedNorms/PeriodHomomorphism](PeriodHomomorphism.lean) → [TransportOfEta/GaussFieldPairing](../TransportOfEta/GaussFieldPairing.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sz_three`

In this directory, [UniversalUnramifiedNorms.Main](Main.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Ctx} \thinspace p )$

The conclusion is

$$
3 \le p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sz_three
    (X : Ctx p) :
    3 ≤ p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FlatSubmodule"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TransportRankOne.UniversalUnramifiedNorms.Main"]
    m2["LimitAlongCharacters"]
    m3["Naturality"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TransportRankOne.UniversalUnramifiedNorms.Main"]
    m5["PolydiscAction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UniversalUnramifiedNorms.FlatSubmodule](FlatSubmodule.lean) · [UniversalUnramifiedNorms.Main](Main.lean) · [UniversalUnramifiedNorms.LimitAlongCharacters](LimitAlongCharacters.lean) · [HiggsField.Naturality](../../GaussFieldsAbelConverse/HiggsField/Naturality.lean) · [UniversalUnramifiedNorms.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TransportRankOne/UniversalUnramifiedNorms/Main.lean) · [FlatConnection.PolydiscAction](../FlatConnection/PolydiscAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeriodHomomorphism.lean](PeriodHomomorphism.lean) | [<code>sz_j</code>](PeriodHomomorphism.lean#L24) | [<code>sz_P_hom</code>](PeriodHomomorphism.lean#L54) | [TransportRankOne/StableSubspaceStatements](../StableSubspaceStatements.lean) |
| [CoefficientDerivation.lean](CoefficientDerivation.lean) | — | [<code>sz_comm</code>](CoefficientDerivation.lean#L43) | [PeriodHomomorphism](PeriodHomomorphism.lean) |
| [KummerElements.lean](KummerElements.lean) | — | [<code>norm_eta_le_of_kummer_element</code>](KummerElements.lean#L34) | [PeriodHomomorphism](PeriodHomomorphism.lean) |
| [FlatSubmodule.lean](FlatSubmodule.lean) | — | [<code>sz_cm</code>](FlatSubmodule.lean#L46) | [CoefficientDerivation](CoefficientDerivation.lean) |
| [LimitAlongCharacters.lean](LimitAlongCharacters.lean) | [<code>sz_l</code>](LimitAlongCharacters.lean#L9) | [<code>sz_chr_pow</code>](LimitAlongCharacters.lean#L73) | [KummerElements](KummerElements.lean) |
| [Main.lean](Main.lean) | [<code>sz_id</code>](Main.lean#L40) | [<code>sz_S0</code>](Main.lean#L55) | [LimitAlongCharacters](LimitAlongCharacters.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 4 | [HiggsField/Naturality](../../GaussFieldsAbelConverse/HiggsField/Naturality.lean) → [UniversalUnramifiedNorms/Main](Main.lean) |
| GaussFields | 1 | [LogDerivativeLimits/ClosedForm](../../GaussFields/LogDerivativeLimits/ClosedForm.lean) → [UniversalUnramifiedNorms/CoefficientDerivation](CoefficientDerivation.lean) |
| StableSubspaceStatements.lean | 1 | [TransportRankOne/StableSubspaceStatements](../StableSubspaceStatements.lean) → [UniversalUnramifiedNorms/PeriodHomomorphism](PeriodHomomorphism.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionTranslates | 3 | [UniversalUnramifiedNorms/PeriodHomomorphism](PeriodHomomorphism.lean) → [PeriodMapRank/CupProductCoboundary](../TorsionTranslates/PeriodMapRank/CupProductCoboundary.lean) |
| AtEveryPrime | 2 | [UniversalUnramifiedNorms/Main](Main.lean) → [UniversalUnramifiedNorms/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TransportRankOne/UniversalUnramifiedNorms/Main.lean) |
| HeisenbergCoverOperators | 2 | [UniversalUnramifiedNorms/PeriodHomomorphism](PeriodHomomorphism.lean) → [HeisenbergCoverOperators/LatticeMapPullback](../HeisenbergCoverOperators/LatticeMapPullback.lean) |
| EigensectionSubspace | 1 | [UniversalUnramifiedNorms/Main](Main.lean) → [EigensectionSubspace/HolomorphicVectors](../EigensectionSubspace/HolomorphicVectors.lean) |
| FlatConnection | 1 | [UniversalUnramifiedNorms/Main](Main.lean) → [FlatConnection/PolydiscAction](../FlatConnection/PolydiscAction.lean) |
