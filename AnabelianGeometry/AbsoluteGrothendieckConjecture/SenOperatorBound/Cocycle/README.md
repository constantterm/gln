# Cocycle

[Project guide](../../../../README.md) · [Up to SenOperatorBound](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorBound.Cocycle</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 500 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorBound/Bound](../Bound.lean). Follow that import in reverse to see the surrounding argument.

[Cocycle/Main](Main.lean) → [SenOperatorBound/Bound](../Bound.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `co_A_lt`

In this directory, [Cocycle.Differences](Differences.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{h0} : \mathbf{N1} \thinspace p )$

$$
( \mathsf{hM} : \mathsf{IsMagnusSeries}_{2} \thinspace p \thinspace b \thinspace \mu )
$$

- $( t : \mathsf{MulAut} \thinspace F )$

- $( w \thinspace w^{\prime} : \mathsf{List} \thinspace ( \mathsf{Fin} \thinspace R ) )$

- $( \mathsf{hl} : w . \mathsf{length} \lt w^{\prime} . \mathsf{length} )$

Here $\mathbf{N1}$ denotes `MagnusCoordinateDifferences`.

The conclusion is

$$
\mathsf{AA} \thinspace p \thinspace b \thinspace \mu \thinspace t \thinspace w \thinspace w^{\prime} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem co_A_lt
    (h0 : MagnusCoordinateDifferences p)
    (hM : IsMagnusSeries₂ p b μ)
    (t : MulAut F)
    (w w' : List (Fin R))
    (hl : w.length < w'.length) :
    AA p b μ t w w' = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Differences"]
    m2["Multiplicativity"]
    m3["GroupAlgebraCoordinates"]
    m4["GaloisStability"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SenOperatorBound.Defs](../Defs.lean) · [Cocycle.Differences](Differences.lean) · [Cocycle.Multiplicativity](Multiplicativity.lean) · [MagnusExpansion.GroupAlgebraCoordinates](../../SenOperatorOnFunctions/MagnusExpansion/GroupAlgebraCoordinates.lean) · [ModuleJets.GaloisStability](../../ClosedSurfaceGroups/ModuleJets/GaloisStability.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Differences.lean](Differences.lean) | — | [<code>co_A_cons</code>](Differences.lean#L55) | [SenOperatorBound/Defs](../Defs.lean) |
| [Multiplicativity.lean](Multiplicativity.lean) | — | [<code>co_A_mul</code>](Multiplicativity.lean#L7) | [Differences](Differences.lean) |
| [MatrixEntries.lean](MatrixEntries.lean) | [<code>co_E</code>](MatrixEntries.lean#L9) | [<code>co_E_cons</code>](MatrixEntries.lean#L46) | [Multiplicativity](Multiplicativity.lean) |
| [CongruenceModP.lean](CongruenceModP.lean) | — | [<code>co_modp</code>](CongruenceModP.lean#L12) | [MatrixEntries](MatrixEntries.lean) |
| [EntryProperties.lean](EntryProperties.lean) | — | [<code>co_E_one</code>](EntryProperties.lean#L44) | [MatrixEntries](MatrixEntries.lean) |
| [TiltComparison.lean](TiltComparison.lean) | — | [<code>wordDerivativeNormBound_holds₂</code>](TiltComparison.lean#L24) | [CongruenceModP](CongruenceModP.lean) |
| [NearIdentity.lean](NearIdentity.lean) | [<code>co_d</code>](NearIdentity.lean#L9) | [<code>co_E_close</code>](NearIdentity.lean#L38) | [EntryProperties](EntryProperties.lean) |
| [LimitAtIdentity.lean](LimitAtIdentity.lean) | — | [<code>co_E_lim</code>](LimitAtIdentity.lean#L11) | [NearIdentity](NearIdentity.lean) |
| [Main.lean](Main.lean) | — | [<code>wordMatrixIntegralCocycle_holds</code>](Main.lean#L6) | [LimitAtIdentity](LimitAtIdentity.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [SenOperatorBound/Defs](../Defs.lean) → [Cocycle/Differences](Differences.lean) |
| SingleWeightOne | 1 | [MultiplicativeLeafOperator/Main](../../SingleWeightOne/MultiplicativeLeafOperator/Main.lean) → [Cocycle/CongruenceModP](CongruenceModP.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [Cocycle/Main](Main.lean) → [Cocycle/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorBound/Cocycle/Main.lean) |
| Bound.lean | 2 | [Cocycle/Main](Main.lean) → [SenOperatorBound/Bound](../Bound.lean) |
| ClosedSurfaceGroups | 1 | [Cocycle/Differences](Differences.lean) → [ModuleJets/GaloisStability](../../ClosedSurfaceGroups/ModuleJets/GaloisStability.lean) |
| FirstOrderJets | 1 | [Cocycle/Differences](Differences.lean) → [PolynomialDifferences/MagnusCoordinates](../../FirstOrderJets/PolynomialDifferences/MagnusCoordinates.lean) |
| SenOperatorOnFunctions | 1 | [Cocycle/Differences](Differences.lean) → [MagnusExpansion/GroupAlgebraCoordinates](../../SenOperatorOnFunctions/MagnusExpansion/GroupAlgebraCoordinates.lean) |
