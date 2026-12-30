# Local Zeta

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.LocalZeta</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 180 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [NoPole](NoPole.lean), imported by [Assembly/UnramifiedCorrespondence/Part04](../../Assembly/UnramifiedCorrespondence/Part04.lean). Follow that import in reverse to see the surrounding argument.

[LocalZeta/NoPole](NoPole.lean) → [UnramifiedCorrespondence/Part04](../../Assembly/UnramifiedCorrespondence/Part04.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rf`

In this directory, [LocalZeta.Rationality](Rationality.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{C} [ X ] )$

- $\lbrace m : \mathbb{N} \rbrace$

- $( h : p . \mathsf{natDegree} \le m )$

- $\lbrace t : \mathbb{C} \rbrace$

- $( \mathsf{h0} : t \ne 0 )$

The conclusion is

$$
( \mathsf{reflect} \thinspace m \thinspace p ) . \mathsf{eval} \thinspace t = t^{m} \cdot p . \mathsf{eval} \thinspace t^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rf
    (p : ℂ[X])
    {m : ℕ}
    (h : p.natDegree ≤ m)
    {t : ℂ}
    (h0 : t ≠ 0) :
    (reflect m p).eval t = t ^ m * p.eval t⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalNorms"]
    m1["Rationality"]
    m2["Part04"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FunctionFieldLanglands.LocalNorms](../../Statements/FunctionFieldLanglands/LocalNorms.lean) · [LocalZeta.Rationality](Rationality.lean) · [UnramifiedCorrespondence.Part04](../../Assembly/UnramifiedCorrespondence/Part04.lean) · [LocalGammaFactor.Main](../LocalGammaFactor/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rationality.lean](Rationality.lean) | [<code>pf</code>](Rationality.lean#L7) | [<code>local_zeta_rationality_holds</code>](Rationality.lean#L29) | [FunctionFieldLanglands/LocalNorms](../../Statements/FunctionFieldLanglands/LocalNorms.lean) |
| [NoPole.lean](NoPole.lean) | — | [<code>noPole_holds</code>](NoPole.lean#L43) | [HeckeRootBound/CompleteSymmetricNonzero](../../AutomorphicForms/HeckeRootBound/CompleteSymmetricNonzero.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [FunctionFieldLanglands/LocalNorms](../../Statements/FunctionFieldLanglands/LocalNorms.lean) → [LocalZeta/NoPole](NoPole.lean) |
| AutomorphicForms | 1 | [HeckeRootBound/CompleteSymmetricNonzero](../../AutomorphicForms/HeckeRootBound/CompleteSymmetricNonzero.lean) → [LocalZeta/NoPole](NoPole.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [LocalZeta/NoPole](NoPole.lean) → [UnramifiedCorrespondence/Part04](../../Assembly/UnramifiedCorrespondence/Part04.lean) |
