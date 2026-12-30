# Zeta Integral

[Project guide](../../../../../README.md) · [Up to RecurrencesAndSeparation](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.RecurrencesAndSeparation.ZetaIntegral</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 429 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 17 theorem.

## Reading path

One exit from this directory is [Local](Local.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ZetaIntegral/Local](Local.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ev_add`

In this directory, [ZetaIntegral.Main](Main.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{Bs} : \mathbf{N1} \thinspace k )$

- $( v : \mathsf{Pl} \thinspace k )$

- $( x \thinspace y : v . \mathsf{adicCompletion} \thinspace k )$

Here $\mathbf{N1}$ denotes `AdeleComponentProperties`.

The conclusion is

$$
\mathsf{ev} \thinspace v \thinspace ( x + y ) = \mathsf{ev} \thinspace v \thinspace x + \mathsf{ev} \thinspace v \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ev_add
    (Bs : AdeleComponentProperties k)
    (v : Pl k)
    (x y : v.adicCompletion k) :
    ev v (x + y) = ev v x + ev v y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Whittaker"]
    m1["Main"]
    m2["UnipotentCoefficients"]
    m3["TorusValues"]
    m4["Nonvanishing"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ZetaIntegral.Whittaker](Whittaker.lean) · [ZetaIntegral.Main](Main.lean) · [Classes.UnipotentCoefficients](../../LocalZetaFunction/Classes/UnipotentCoefficients.lean) · [RankinSelbergHolomorphy.TorusValues](../../EigenvectorFromZeros/RankinSelbergHolomorphy/TorusValues.lean) · [WhittakerGrowth.Nonvanishing](../../EigenvectorFromZeros/WhittakerGrowth/Nonvanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Local.lean](Local.lean) | — | [<code>main</code>](Local.lean#L9) | [LocalGroups/CongruenceNormality](../LocalGroups/CongruenceNormality.lean) |
| [Translation.lean](Translation.lean) | [<code>LeftMulHomeomorph₂</code>](Translation.lean#L13) | [<code>main</code>](Translation.lean#L25) | [TorusIntegral/RaySeriesClosure](../TorusIntegral/RaySeriesClosure.lean) |
| [SphereVolume.lean](SphereVolume.lean) | — | [<code>vol_sph</code>](SphereVolume.lean#L52) | [Recurrences/Rationality](../Recurrences/Rationality.lean) |
| [Whittaker.lean](Whittaker.lean) | — | [<code>main</code>](Whittaker.lean#L31) | [Recurrences/Existence](../Recurrences/Existence.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L47) | [Whittaker](Whittaker.lean) |
| [CompactSupportIntegrable.lean](CompactSupportIntegrable.lean) | — | [<code>int_cpt</code>](CompactSupportIntegrable.lean#L12) | [LocalGroups/UnipotentCongruence](../LocalGroups/UnipotentCongruence.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalGroups | 5 | [LocalGroups/CongruenceNormality](../LocalGroups/CongruenceNormality.lean) → [ZetaIntegral/Local](Local.lean) |
| Recurrences | 2 | [Recurrences/Existence](../Recurrences/Existence.lean) → [ZetaIntegral/Whittaker](Whittaker.lean) |
| RecurrencesAndSeparation | 2 | [RecurrencesAndSeparation/WhittakerCutoff](../../../RecurrencesAndSeparation/WhittakerCutoff.lean) → [ZetaIntegral/Translation](Translation.lean) |
| ConverseTheoremPreliminaries | 1 | [CongruenceGroups/Ultrametric](../../ConverseTheoremPreliminaries/CongruenceGroups/Ultrametric.lean) → [ZetaIntegral/CompactSupportIntegrable](CompactSupportIntegrable.lean) |
| RankinSelbergIntegrals | 1 | [Triangular/DeterminantNearOne](../../RankinSelbergIntegrals/Triangular/DeterminantNearOne.lean) → [ZetaIntegral/CompactSupportIntegrable](CompactSupportIntegrable.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 2 | [ZetaIntegral/Main](Main.lean) → [RankinSelbergHolomorphy/TorusValues](../../EigenvectorFromZeros/RankinSelbergHolomorphy/TorusValues.lean) |
| EveryPlace | 2 | [ZetaIntegral/Local](Local.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| IwahoriForms | 2 | [ZetaIntegral/SphereVolume](SphereVolume.lean) → [TateIntegrals/ShellSum](../../IwahoriForms/TateIntegrals/ShellSum.lean) |
| WhittakerFunctions | 2 | [ZetaIntegral/Main](Main.lean) → [WhittakerFunctions/UnipotentConjugation](../WhittakerFunctions/UnipotentConjugation.lean) |
| ClassAdmissibility | 1 | [ZetaIntegral/Main](Main.lean) → [ClassAdmissibility/ClosureUnderTranslation](../../ClassAdmissibility/ClosureUnderTranslation.lean) |
