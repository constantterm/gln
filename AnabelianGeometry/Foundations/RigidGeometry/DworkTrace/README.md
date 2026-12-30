# Dwork Trace

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.DworkTrace</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 508 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/FrobeniusModels/FromFibrePoints](../../Assembly/FrobeniusModels/FromFibrePoints.lean). Follow that import in reverse to see the surrounding argument.

[DworkTrace/Main](Main.lean) → [FrobeniusModels/FromFibrePoints](../../Assembly/FrobeniusModels/FromFibrePoints.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wordOfDigits_nil`

In this directory, [DworkTrace.PsiAdditive](PsiAdditive.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace I : \mathsf{Type} \rbrace$

- $\lbrace q : \mathbb{N} \rbrace$

- $( i : I )$

Here $\mathbf{N1}$ denotes `ModelConstruction`.

The conclusion is

$$
\mathbf{N1} . \mathsf{xw} \thinspace ( [ ] : \mathsf{List} \thinspace ( I \to \mathsf{Fin} \thinspace q ) ) \thinspace i = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wordOfDigits_nil
    {I : Type}
    {q : ℕ}
    (i : I) :
    ModelConstruction.xw ([] : List (I → Fin q)) i = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeometricModel"]
    m1["PsiAdditive"]
    m2["ExistenceStatement"]
    m3["Semi"]
    m4["BlockTrace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FrobeniusModels.GeometricModel](../../Algebra/FrobeniusModels/GeometricModel.lean) · [DworkTrace.PsiAdditive](PsiAdditive.lean) · [FrobeniusModels.ExistenceStatement](../../Algebra/FrobeniusModels/ExistenceStatement.lean) · [Sections.Semi](../../FundamentalGroups/Sections/Semi.lean) · [DworkTrace.BlockTrace](BlockTrace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IteratedFiltration.lean](IteratedFiltration.lean) | — | [<code>tr_sub</code>](IteratedFiltration.lean#L35) | [MultiplicativeFiltration/Exhaustive](../../Algebra/MultiplicativeFiltration/Exhaustive.lean) |
| [PsiAdditive.lean](PsiAdditive.lean) | [<code>psiAddMonoidHom</code>](PsiAdditive.lean#L21) | [<code>tw_psi</code>](PsiAdditive.lean#L70) | [WittLiftTrace/WordPowers](../../FormalGeometry/WittLiftTrace/WordPowers.lean) |
| [Part02.lean](Part02.lean) | — | [<code>psi_of</code>](Part02.lean#L42) | [WittLiftAxioms/FrobeniusLiftPower](../../FormalGeometry/WittLiftAxioms/FrobeniusLiftPower.lean) |
| [FiltrationDecomposition.lean](FiltrationDecomposition.lean) | — | [<code>filtration_decomposition_eq</code>](FiltrationDecomposition.lean#L64) | [Part02](Part02.lean) |
| [BlockTrace.lean](BlockTrace.lean) | — | [<code>main</code>](BlockTrace.lean#L18) | [FiltrationDecomposition](FiltrationDecomposition.lean) |
| [ConditionalMain.lean](ConditionalMain.lean) | — | [<code>dworkTrace_main_of_teichmuller_properties</code>](ConditionalMain.lean#L23) | [BlockTrace](BlockTrace.lean) |
| [Main.lean](Main.lean) | — | [<code>dworkTrace_main_holds</code>](Main.lean#L10) | [ConditionalMain](ConditionalMain.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 15 | [DerivativeUnit/Main](../../Algebra/DerivativeUnit/Main.lean) → [DworkTrace/Main](Main.lean) |
| FormalGeometry | 5 | [WittLiftAxioms/FrobeniusLiftPower](../../FormalGeometry/WittLiftAxioms/FrobeniusLiftPower.lean) → [DworkTrace/ConditionalMain](ConditionalMain.lean) |
| TraceFormula | 4 | [PsiOperatorTrace/BlockTrace](../../TraceFormula/PsiOperatorTrace/BlockTrace.lean) → [DworkTrace/ConditionalMain](ConditionalMain.lean) |
| FundamentalGroups | 1 | [Sections/Semi](../../FundamentalGroups/Sections/Semi.lean) → [DworkTrace/PsiAdditive](PsiAdditive.lean) |
| LocalFields | 1 | [TeichmullerRing/Residue](../../LocalFields/TeichmullerRing/Residue.lean) → [DworkTrace/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [DworkTrace/Main](Main.lean) → [FrobeniusModels/FromFibrePoints](../../Assembly/FrobeniusModels/FromFibrePoints.lean) |
