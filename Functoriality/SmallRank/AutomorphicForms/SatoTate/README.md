# Sato Tate

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.SatoTate</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 7,443 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 135 def, 3 structure, 6 abbrev, 379 theorem, 143 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EllipticCurves/HasseWeil/IntegralJInvariant](../../EllipticCurves/HasseWeil/IntegralJInvariant.lean). Follow that import in reverse to see the surrounding argument.

[SatoTate/Main](Main.lean) → [HasseWeil/IntegralJInvariant](../../EllipticCurves/HasseWeil/IntegralJInvariant.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nn`

In this directory, [SatoTate.GL3Pieri](GL3Pieri.lean#L1297) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathsf{Fin} \thinspace 6 )$

The conclusion is

$$
0 \le \mathsf{eP} \thinspace 2 \thinspace 1 \thinspace j \land 0 \le \mathsf{eQ} \thinspace 2 \thinspace 1 \thinspace j \land 0 \le \mathsf{eR} \thinspace 2 \thinspace 1 \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nn
    (j : Fin 6) :
    0 ≤ eP 2 1 j ∧ 0 ≤ eQ 2 1 j ∧ 0 ≤ eR 2 1 j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TemperedSystem"]
    m1["GL3Pieri"]
    m2["ExactLifts"]
    m3["SymmetricPowers"]
    m4["DecompositionClauses"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SatoTate.TemperedSystem](TemperedSystem.lean) · [SatoTate.GL3Pieri](GL3Pieri.lean) · [SatoTate.ExactLifts](ExactLifts.lean) · [SatoTate.SymmetricPowers](SymmetricPowers.lean) · [Patching.DecompositionClauses](../../GaloisRepresentations/Patching/DecompositionClauses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimeNumberTheorems.lean](PrimeNumberTheorems.lean) | [<code>Nrm</code>](PrimeNumberTheorems.lean#L10) | [<code>zB</code>](PrimeNumberTheorems.lean#L1797) | [SatoTate/FusionRules](../../LFunctions/SatoTate/FusionRules.lean) |
| [TemperedSystem.lean](TemperedSystem.lean) | [<code>Sys</code>](TemperedSystem.lean#L12) | [<code>exclusive</code>](TemperedSystem.lean#L1419) | [PrimeNumberTheorems](PrimeNumberTheorems.lean) |
| [GL3Pieri.lean](GL3Pieri.lean) | [<code>Ax</code>](GL3Pieri.lean#L66) | [<code>dense3</code>](GL3Pieri.lean#L1900) | [TemperedSystem](TemperedSystem.lean) |
| [SymmetricPowers.lean](SymmetricPowers.lean) | [<code>G</code>](SymmetricPowers.lean#L75) | [<code>primeIdeal</code>](SymmetricPowers.lean#L673) | [GL3Pieri](GL3Pieri.lean) |
| [TemperedSystemExistence.lean](TemperedSystemExistence.lean) | [<code>TemperedTensorProducts</code>](TemperedSystemExistence.lean#L19) | [<code>modQ</code>](TemperedSystemExistence.lean#L96) | [TemperedSystem](TemperedSystem.lean) |
| [ExactLifts.lean](ExactLifts.lean) | [<code>sm</code>](ExactLifts.lean#L15) | [<code>schurLiftExactnessReduction_holds</code>](ExactLifts.lean#L671) | [TemperedSystemExistence](TemperedSystemExistence.lean) |
| [NumberFieldTransport.lean](NumberFieldTransport.lean) | — | [<code>one</code>](NumberFieldTransport.lean#L675) | [ExactLifts](ExactLifts.lean) |
| [Main.lean](Main.lean) | [<code>Core</code>](Main.lean#L42) | [<code>checks</code>](Main.lean#L114) | [NumberFieldTransport](NumberFieldTransport.lean) |

## Inputs from outside

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationTheory | 11 | [BasedRings/GaloisData](../../RepresentationTheory/BasedRings/GaloisData.lean) → [SatoTate/Main](Main.lean) |
| LFunctions | 9 | [Asai/DichotomyMeans](../../LFunctions/Asai/DichotomyMeans.lean) → [SatoTate/Main](Main.lean) |
| Statements | 7 | [SatoTate/SatakeClasses](../../Statements/SatoTate/SatakeClasses.lean) → [SatoTate/Main](Main.lean) |
| EllipticCurves | 5 | [TotallyRealModularity/GoodModelTransport](../../EllipticCurves/TotallyRealModularity/GoodModelTransport.lean) → [SatoTate/Main](Main.lean) |
| Assembly | 4 | [CuspForms/Main](../../Assembly/CuspForms/Main.lean) → [SatoTate/Main](Main.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 9 | [SatoTate/GL3Pieri](GL3Pieri.lean) → [CompletedLFunctions/AdjointLiftStatements](../../../Statements/Statements/CompletedLFunctions/AdjointLiftStatements.lean) |
| GaloisRepresentations | 8 | [SatoTate/ExactLifts](ExactLifts.lean) → [Patching/DecompositionClauses](../../GaloisRepresentations/Patching/DecompositionClauses.lean) |
| EllipticCurves | 4 | [SatoTate/Main](Main.lean) → [HasseWeil/IntegralJInvariant](../../EllipticCurves/HasseWeil/IntegralJInvariant.lean) |
| LFunctions | 3 | [SatoTate/TemperedSystemExistence](TemperedSystemExistence.lean) → [Asai/TemperedProducts](../../LFunctions/Asai/TemperedProducts.lean) |
| Assembly | 2 | [SatoTate/Main](Main.lean) → [Ramanujan/Main](../../Assembly/Ramanujan/Main.lean) |
