# Factorization

[Project guide](../../../../../README.md) · [Up to MirabolicExpansion](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.MirabolicExpansion.Factorization</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 247 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EisensteinSums/Shintani/CoefficientFactorisation](../../EisensteinSums/Shintani/CoefficientFactorisation.lean). Follow that import in reverse to see the surrounding argument.

[Factorization/Main](Main.lean) → [Shintani/CoefficientFactorisation](../../EisensteinSums/Shintani/CoefficientFactorisation.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ev_mul`

In this directory, [Factorization.MaximalCompact](MaximalCompact.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hb} : \mathbf{N1} \thinspace k )$

- $( z : \mathsf{Ad} \thinspace k )$

- $( v : \mathsf{Pl} \thinspace k )$

- $( x : v . \mathsf{adicCompletion} \thinspace k )$

Here $\mathbf{N1}$ denotes `AdeleComponentProperties`.

The conclusion is

$$
z \cdot \mathsf{ev} \thinspace v \thinspace x = \mathsf{ev} \thinspace v \thinspace ( \mathsf{pv} \thinspace v \thinspace z \cdot x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ev_mul
    (hb : AdeleComponentProperties k)
    (z : Ad k)
    (v : Pl k)
    (x : v.adicCompletion k) :
    z * ev v x = ev v (pv v z * x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TorusUnits"]
    m1["MaximalCompact"]
    m2["Main"]
    m3["OnePlace"]
    m4["AdditiveCharacter<br/>Conductor"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Factorization.TorusUnits](TorusUnits.lean) · [Factorization.MaximalCompact](MaximalCompact.lean) · [Factorization.Main](Main.lean) · [SphericalFunction.OnePlace](../../ArchimedeanConverse/SphericalFunction/OnePlace.lean) · [Places.AdditiveCharacterConductor](../../ConverseTheoremPreliminaries/Places/AdditiveCharacterConductor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorusUnits.lean](TorusUnits.lean) | [<code>sel</code>](TorusUnits.lean#L20) | [<code>ex_e</code>](TorusUnits.lean#L81) | [TorusIntegral/RootCoordinates](../../ReductionTheory/TorusIntegral/RootCoordinates.lean) |
| [MaximalCompact.lean](MaximalCompact.lean) | — | [<code>diagonalUnits_mem_maximalCompact</code>](MaximalCompact.lean#L49) | [TorusUnits](TorusUnits.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L60) | [MaximalCompact](MaximalCompact.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MirabolicExpansion | 1 | [MirabolicExpansion/Statement](../../../MirabolicExpansion/Statement.lean) → [Factorization/TorusUnits](TorusUnits.lean) |
| NumberFieldPlaces | 1 | [NumberFieldPlaces/Statement](../../../NumberFieldPlaces/Statement.lean) → [Factorization/Main](Main.lean) |
| ReductionTheory | 1 | [TorusIntegral/RootCoordinates](../../ReductionTheory/TorusIntegral/RootCoordinates.lean) → [Factorization/TorusUnits](TorusUnits.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 3 | [Factorization/TorusUnits](TorusUnits.lean) → [Heights/SimpleRootBound](../../GodementJacquet/Heights/SimpleRootBound.lean) |
| ArchimedeanConverse | 2 | [Factorization/Main](Main.lean) → [GlobalZetaIntegrals/SphericalRelation](../../ArchimedeanConverse/GlobalZetaIntegrals/SphericalRelation.lean) |
| ConverseTheoremPreliminaries | 2 | [Factorization/MaximalCompact](MaximalCompact.lean) → [Places/AdditiveCharacterConductor](../../ConverseTheoremPreliminaries/Places/AdditiveCharacterConductor.lean) |
| EigenvectorFromZeros | 2 | [Factorization/Main](Main.lean) → [WhittakerSupport/ShintaniFormula](../../EigenvectorFromZeros/WhittakerSupport/ShintaniFormula.lean) |
| RankinSelbergIntegrals | 2 | [Factorization/TorusUnits](TorusUnits.lean) → [EulerFactorisation/UnipotentInvariance](../../RankinSelbergIntegrals/EulerFactorisation/UnipotentInvariance.lean) |
