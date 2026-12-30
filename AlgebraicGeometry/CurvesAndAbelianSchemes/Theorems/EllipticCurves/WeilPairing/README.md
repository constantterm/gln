# Weil Pairing

[Project guide](../../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.EllipticCurves.WeilPairing</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 122 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [WeierstrassTorsionPairingExists](WeierstrassTorsionPairingExists.lean), imported by [Proofs/WeierstrassTateModule/DeterminantCyclotomic](../../../Proofs/WeierstrassTateModule/DeterminantCyclotomic.lean). Follow that import in reverse to see the surrounding argument.

[WeilPairing/WeierstrassTorsionPairingExists](WeierstrassTorsionPairingExists.lean) → [WeierstrassTateModule/DeterminantCyclotomic](../../../Proofs/WeierstrassTateModule/DeterminantCyclotomic.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cong_iff`

In a related module on the import path, [EllipticCurve.FunctionFieldPullback](../../../Definitions/EllipticCurve/FunctionFieldPullback.lean#L861) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : L \rbrace$

The conclusion is

$$
v . \mathsf{Cong} \thinspace a \thinspace b \leftrightarrow v \thinspace ( a - b ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cong_iff
    {a b : L} :
    v.Cong a b ↔ v (a - b) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionFieldPullback"]
    m1["WeierstrassTranslation<br/>InvariantTrivial"]
    m2["OpenCommand"]
    m3["WeierstrassNondegeneracy"]
    m4["WeierstrassExists<br/>PairingOnTorsion"]
    m5["MemLp"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[EllipticCurve.FunctionFieldPullback](../../../Definitions/EllipticCurve/FunctionFieldPullback.lean) · [WeilPairing.WeierstrassTranslationInvariantTrivial](WeierstrassTranslationInvariantTrivial.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [WeilPairing.WeierstrassNondegeneracy](../../../Proofs/WeilPairing/WeierstrassNondegeneracy.lean) · [WeilPairing.WeierstrassExistsPairingOnTorsion](../../../Proofs/WeilPairing/WeierstrassExistsPairingOnTorsion.lean) · [Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeierstrassTranslationInvariantTrivial.lean](WeierstrassTranslationInvariantTrivial.lean) | — | [<code>WeierstrassCurve.Affine.eq_zero_of_forall_transEquiv_eq</code>](WeierstrassTranslationInvariantTrivial.lean#L9) | [WeilPairing/WeierstrassNondegeneracy](../../../Proofs/WeilPairing/WeierstrassNondegeneracy.lean) |
| [WeierstrassWeilNumeratorDivisor.lean](WeierstrassWeilNumeratorDivisor.lean) | — | [<code>WeierstrassCurve.Affine.valuation_weilNum</code>](WeierstrassWeilNumeratorDivisor.lean#L9) | [WeilPairing/WeierstrassWeilNumeratorValuation](../../../Proofs/WeilPairing/WeierstrassWeilNumeratorValuation.lean) |
| [WeierstrassWeilFunctionDivisor.lean](WeierstrassWeilFunctionDivisor.lean) | — | [<code>WeierstrassCurve.Affine.valuation_weilFun</code>](WeierstrassWeilFunctionDivisor.lean#L9) | [WeilPairing/WeierstrassWeilFunctionValuation](../../../Proofs/WeilPairing/WeierstrassWeilFunctionValuation.lean) |
| [WeierstrassWeilNumeratorNonzero.lean](WeierstrassWeilNumeratorNonzero.lean) | — | [<code>WeierstrassCurve.Affine.weilNum_ne_zero</code>](WeierstrassWeilNumeratorNonzero.lean#L9) | [WeilPairing/WeierstrassWeilNumeratorNonzero](../../../Proofs/WeilPairing/WeierstrassWeilNumeratorNonzero.lean) |
| [WeierstrassTranslatedWeilFunctionDivisor.lean](WeierstrassTranslatedWeilFunctionDivisor.lean) | — | [<code>WeierstrassCurve.Affine.valuation_transEquiv_weilFun</code>](WeierstrassTranslatedWeilFunctionDivisor.lean#L9) | [WeilPairing/WeierstrassTranslatedWeilFunctionValuation](../../../Proofs/WeilPairing/WeierstrassTranslatedWeilFunctionValuation.lean) |
| [WeierstrassWeilFunctionNonzero.lean](WeierstrassWeilFunctionNonzero.lean) | — | [<code>WeierstrassCurve.Affine.weilFun_ne_zero</code>](WeierstrassWeilFunctionNonzero.lean#L9) | [WeilPairing/WeierstrassWeilFunctionNonzero](../../../Proofs/WeilPairing/WeierstrassWeilFunctionNonzero.lean) |
| [WeierstrassWeilPairingAlternating.lean](WeierstrassWeilPairingAlternating.lean) | — | [<code>WeierstrassCurve.Affine.weilPairing0_self</code>](WeierstrassWeilPairingAlternating.lean#L9) | [WeilPairing/WeierstrassAlternating](../../../Proofs/WeilPairing/WeierstrassAlternating.lean) |
| [WeierstrassWeilFunctionGaloisAction.lean](WeierstrassWeilFunctionGaloisAction.lean) | — | [<code>WeierstrassCurve.Affine.exists_map_weilFun_eq_mul_weilFun_smul</code>](WeierstrassWeilFunctionGaloisAction.lean#L12) | [WeilPairing/WeierstrassWeilFunctionGalois](../../../Proofs/WeilPairing/WeierstrassWeilFunctionGalois.lean) |
| [WeierstrassWeilFunctionTranslation.lean](WeierstrassWeilFunctionTranslation.lean) | — | [<code>WeierstrassCurve.Affine.exists_transEquiv_weilFun_eq</code>](WeierstrassWeilFunctionTranslation.lean#L9) | [WeilPairing/WeierstrassWeilFunctionTranslation](../../../Proofs/WeilPairing/WeierstrassWeilFunctionTranslation.lean) |
| [WeierstrassWeilPairingAddLeft.lean](WeierstrassWeilPairingAddLeft.lean) | — | [<code>WeierstrassCurve.Affine.weilPairing0_add_left</code>](WeierstrassWeilPairingAddLeft.lean#L9) | [WeilPairing/WeierstrassAddLeft](../../../Proofs/WeilPairing/WeierstrassAddLeft.lean) |
| [WeierstrassWeilPairingAddRight.lean](WeierstrassWeilPairingAddRight.lean) | — | [<code>WeierstrassCurve.Affine.weilPairing0_add_right</code>](WeierstrassWeilPairingAddRight.lean#L9) | [WeilPairing/WeierstrassAddRight](../../../Proofs/WeilPairing/WeierstrassAddRight.lean) |
| [WeierstrassWeilPairingGaloisEquivariant.lean](WeierstrassWeilPairingGaloisEquivariant.lean) | — | [<code>WeierstrassCurve.Affine.weilPairing0_galois</code>](WeierstrassWeilPairingGaloisEquivariant.lean#L10) | [WeilPairing/WeierstrassGaloisEquivariance](../../../Proofs/WeilPairing/WeierstrassGaloisEquivariance.lean) |
| [WeierstrassTorsionPairingExists.lean](WeierstrassTorsionPairingExists.lean) | — | [<code>WeierstrassCurve.exists_pairing_torsionBy</code>](WeierstrassTorsionPairingExists.lean#L10) | [WeilPairing/WeierstrassExistsPairingOnTorsion](../../../Proofs/WeilPairing/WeierstrassExistsPairingOnTorsion.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 26 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [WeilPairing/WeierstrassTorsionPairingExists](WeierstrassTorsionPairingExists.lean) |
| Definitions | 15 | [FreyCurve/TorsionGaloisIrreducibility](../../../Definitions/FreyCurve/TorsionGaloisIrreducibility.lean) → [WeilPairing/WeierstrassTorsionPairingExists](WeierstrassTorsionPairingExists.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 29 | [WeilPairing/WeierstrassTorsionPairingExists](WeierstrassTorsionPairingExists.lean) → [WeierstrassTateModule/DeterminantCyclotomic](../../../Proofs/WeierstrassTateModule/DeterminantCyclotomic.lean) |
