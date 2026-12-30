# Local Fields

[Project guide](../../../../../README.md) · [Up to ExplicitReciprocity](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.ExplicitReciprocity.LocalFields</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,118 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 19 def, 2 structure, 1 abbrev, 5 instance, 116 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [LinearMethod/LocalModel/SupersingularCover](../../../LinearMethod/LocalModel/SupersingularCover.lean). Follow that import in reverse to see the surrounding argument.

[LocalFields/Defs](Defs.lean) → [LocalModel/SupersingularCover](../../../LinearMethod/LocalModel/SupersingularCover.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `psi_add`

In this directory, [LocalFields.SelfDuality](SelfDuality.lean#L86) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : K )$

The conclusion is

$$
\mathsf{psi} \thinspace z \thinspace ( a + b ) = \mathsf{psi} \thinspace z \thinspace a \cdot \mathsf{psi} \thinspace z \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem psi_add
    (a b : K) :
    psi z (a + b) = psi z a * psi z b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UniformisersDigits"]
    m1["SelfDuality"]
    m2["Schwartz"]
    m3["Different"]
    m4["WittSquareRoot"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LocalFields.UniformisersDigits](UniformisersDigits.lean) · [LocalFields.SelfDuality](SelfDuality.lean) · [LocalFields.Schwartz](Schwartz.lean) · [ClassNumber.Different](../../Zeta/ClassNumber/Different.lean) · [SelfDualVolume.WittSquareRoot](../../../../AllFieldsProofs/Lattices/SelfDualVolume/WittSquareRoot.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Unif</code>](Defs.lean#L18) | — | [Polydiscs/Defs](../Polydiscs/Defs.lean) |
| [UniformisersDigits.lean](UniformisersDigits.lean) | [<code>O</code>](UniformisersDigits.lean#L28) | [<code>card_digits</code>](UniformisersDigits.lean#L292) | [Defs](Defs.lean) |
| [CompleteDiscreteValuationRing.lean](CompleteDiscreteValuationRing.lean) | — | [<code>isAdicComplete</code>](CompleteDiscreteValuationRing.lean#L201) | [UniformisersDigits](UniformisersDigits.lean) |
| [SelfDuality.lean](SelfDuality.lean) | [<code>conj</code>](SelfDuality.lean#L7) | [<code>existsUnique_psi</code>](SelfDuality.lean#L152) | [UniformisersDigits](UniformisersDigits.lean) |
| [Schwartz.lean](Schwartz.lean) | [<code>ind</code>](Schwartz.lean#L8) | [<code>exists_invGamma_unr</code>](Schwartz.lean#L282) | [SelfDuality](SelfDuality.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_invGamma_unr</code>](Main.lean#L50) | [Schwartz](Schwartz.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriods | 1 | [PadicPeriods/Polydisc](../../../PadicPeriods/Polydisc.lean) → [LocalFields/Defs](Defs.lean) |
| Polydiscs | 1 | [Polydiscs/Defs](../Polydiscs/Defs.lean) → [LocalFields/Defs](Defs.lean) |

## Used outside by

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 19 | [LocalFields/Defs](Defs.lean) → [LocalModel/SupersingularCover](../../../LinearMethod/LocalModel/SupersingularCover.lean) |
| Zeta | 10 | [LocalFields/CompleteDiscreteValuationRing](CompleteDiscreteValuationRing.lean) → [FlippedTypes/Coefficients](../../Zeta/FlippedTypes/Coefficients.lean) |
| LubinTate | 5 | [LocalFields/Main](Main.lean) → [LubinTate/Coordinate](../LubinTate/Coordinate.lean) |
| ZetaCocycles | 5 | [LocalFields/Main](Main.lean) → [ResidueDiscCovers/Inertia](../../../ZetaCocycles/KroneckerCocycle/ResidueDiscCovers/Inertia.lean) |
| Covers | 4 | [LocalFields/Main](Main.lean) → [Covers/Statement](../Covers/Statement.lean) |
