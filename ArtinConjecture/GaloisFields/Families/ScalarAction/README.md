# Scalar Action

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.ScalarAction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 957 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 70 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[ScalarAction/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `below`

In this directory, [ScalarAction.ScalarValue](ScalarValue.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hE} : C . \mathbf{N1} \thinspace \sigma \thinspace r \thinspace \rho \thinspace y \thinspace e \thinspace \mathsf{Ep} )$

- $( \mathsf{hD} : C . \mathbf{N2} \thinspace \sigma \thinspace r \thinspace \rho \thinspace \mathsf{Ep} \thinspace \mathsf{rD} \thinspace \mathsf{dD} \thinspace f \thinspace g )$

- $( \mathsf{hS} : C . \mathsf{Simple} \thinspace D . \beta \thinspace y )$

Here $\mathbf{N1}$ denotes `IsIdempotentChainMapData`, $\mathbf{N2}$ denotes `IsMinimalModelOfSummand`.

The conclusion is

$$
\forall i \lt D . \beta , \mathsf{rD} \thinspace i = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem below
    (hE : C.IsIdempotentChainMapData σ r ρ y e Ep)
    (hD : C.IsMinimalModelOfSummand σ r ρ Ep rD dD f g)
    (hS : C.Simple D.β y) :
    ∀ i < D.β, rD i = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Eigenvectors"]
    m1["ScalarValue"]
    m2["Main"]
    m3["Part02"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ScalarAction.Eigenvectors](Eigenvectors.lean) · [ScalarAction.ScalarValue](ScalarValue.lean) · [ScalarAction.Main](Main.lean) · [Assembly.Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpanningLift.lean](SpanningLift.lean) | [<code>matrixEntriesVector</code>](SpanningLift.lean#L11) | [<code>span_lift</code>](SpanningLift.lean#L16) | <code>Mathlib.LinearAlgebra.Matrix.NonsingularInverse</code> |
| [MatrixRanks.lean](MatrixRanks.lean) | [<code>eN</code>](MatrixRanks.lean#L96) | [<code>dR_succ_mul_dR_eq_zero</code>](MatrixRanks.lean#L239) | [EtaleLocalStructure/MinimalComplex](../../Statements/EtaleLocalStructure/MinimalComplex.lean) |
| [ResidualSpanning.lean](ResidualSpanning.lean) | — | [<code>span_K</code>](ResidualSpanning.lean#L19) | [EtaleLocalStructure/MinimalComplex](../../Statements/EtaleLocalStructure/MinimalComplex.lean) |
| [Eigenvectors.lean](Eigenvectors.lean) | [<code>nR</code>](Eigenvectors.lean#L86) | [<code>opE_mulVec_sub_smul_mem_coboundaries</code>](Eigenvectors.lean#L170) | [MatrixRanks](MatrixRanks.lean) |
| [Nakayama.lean](Nakayama.lean) | — | [<code>ArtinGalois.Fam.heckeChainMapsSpanEnd_holds</code>](Nakayama.lean#L6) | [ResidualSpanning](ResidualSpanning.lean) |
| [ScalarValue.lean](ScalarValue.lean) | [<code>phi</code>](ScalarValue.lean#L101) | [<code>val_eq</code>](ScalarValue.lean#L155) | [Eigenvectors](Eigenvectors.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.summandCharacterAndVanishing_holds</code>](Main.lean#L8) | [ScalarValue](ScalarValue.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodLocus | 2 | [GoodLocus/Chart](../GoodLocus/Chart.lean) → [ScalarAction/ResidualSpanning](ResidualSpanning.lean) |
| Statements | 2 | [EtaleLocalStructure/MinimalComplex](../../Statements/EtaleLocalStructure/MinimalComplex.lean) → [ScalarAction/ResidualSpanning](ResidualSpanning.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 8 | [ScalarAction/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
