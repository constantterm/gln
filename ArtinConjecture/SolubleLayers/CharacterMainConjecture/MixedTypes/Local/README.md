# Local

[Project guide](../../../../../README.md) · [Up to MixedTypes](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.MixedTypes.Local</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 469 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 2 abbrev, 1 instance, 42 theorem.

## Reading path

One exit from this directory is [Frame](Frame.lean), imported by [CharacterMainConjecture/MixedTypes/Local](../Local.lean). Follow that import in reverse to see the surrounding argument.

[Local/Frame](Frame.lean) → [MixedTypes/Local](../Local.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `res_apply`

In this directory, [Local.Frame](Frame.lean#L101) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \thinspace s \thinspace u )$

The conclusion is

$$
\mathsf{res} \thinspace \mathsf{fr} \thinspace i \thinspace h \thinspace ( \mathsf{toLoc} \thinspace \mathsf{fr} \thinspace i \thinspace s ) \thinspace u = h \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem res_apply
    (h s u) :
    res fr i h (toLoc fr i s) u = h s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlochKatoSubspaces"]
    m1["Frame"]
    m2["SelmerDeterminant"]
    m3["Continuity"]
    m4["Local"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Local.BlochKatoSubspaces](BlochKatoSubspaces.lean) · [Local.Frame](Frame.lean) · [CharacterMainConjecture.SelmerDeterminant](../../SelmerDeterminant.lean) · [PadicPeriods.Continuity](../../../PadicPeriods/Continuity.lean) · [MixedTypes.Local](../Local.lean) · [FunctionalEquation.Main](../../Zeta/FunctionalEquation/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearAlgebra.lean](LinearAlgebra.lean) | [<code>Good</code>](LinearAlgebra.lean#L66) | [<code>Supp.ratio</code>](LinearAlgebra.lean#L120) | [CharacterMainConjecture/GaloisForms](../../GaloisForms.lean) |
| [BlochKatoSubspaces.lean](BlochKatoSubspaces.lean) | [<code>Lists</code>](BlochKatoSubspaces.lean#L39) | [<code>Lists.cut_im</code>](BlochKatoSubspaces.lean#L76) | [LinearAlgebra](LinearAlgebra.lean) |
| [Frame.lean](Frame.lean) | [<code>dec</code>](Frame.lean#L17) | [<code>cut</code>](Frame.lean#L197) | [BlochKatoSubspaces](BlochKatoSubspaces.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriods | 3 | [PadicPeriods/Continuity](../../../PadicPeriods/Continuity.lean) → [Local/Frame](Frame.lean) |
| DualExponential.lean | 1 | [CharacterMainConjecture/DualExponential](../../DualExponential.lean) → [Local/BlochKatoSubspaces](BlochKatoSubspaces.lean) |
| ExplicitReciprocity | 1 | [Galois/KummerPeriod](../../ExplicitReciprocity/Galois/KummerPeriod.lean) → [Local/BlochKatoSubspaces](BlochKatoSubspaces.lean) |
| Exponential.lean | 1 | [CharacterMainConjecture/Exponential](../../Exponential.lean) → [Local/BlochKatoSubspaces](BlochKatoSubspaces.lean) |
| GaloisForms.lean | 1 | [CharacterMainConjecture/GaloisForms](../../GaloisForms.lean) → [Local/LinearAlgebra](LinearAlgebra.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HolomorphicIdentity | 2 | [Local/BlochKatoSubspaces](BlochKatoSubspaces.lean) → [Epsilon/LocalIntegrality](../../HolomorphicIdentity/Epsilon/LocalIntegrality.lean) |
| LinearMethod | 1 | [Local/Frame](Frame.lean) → [ZetaFormComparison/PluckerDependence](../../../LinearMethod/Characters/ZetaFormComparison/PluckerDependence.lean) |
| Local.lean | 1 | [Local/Frame](Frame.lean) → [MixedTypes/Local](../Local.lean) |
| Zeta | 1 | [Local/Frame](Frame.lean) → [FunctionalEquation/Main](../../Zeta/FunctionalEquation/Main.lean) |
