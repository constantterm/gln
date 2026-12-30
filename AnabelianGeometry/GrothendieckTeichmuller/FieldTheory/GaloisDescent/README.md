# Galois Descent

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.FieldTheory.GaloisDescent</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,855 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 2 abbrev, 55 theorem, 30 lemma.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Statements/GaloisAction/Assembly](../../Statements/GaloisAction/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GaloisDescent/Part01](Part01.lean) → [GaloisAction/Assembly](../../Statements/GaloisAction/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_kk_iff_isAlgebraic`

In this directory, [GaloisDescent.Part09](Part09.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbb{C} )$

The conclusion is

$$
x \in \mathsf{kk} \leftrightarrow \mathsf{IsAlgebraic} \thinspace \mathbb{Q} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_kk_iff_isAlgebraic
    (x : ℂ) :
    x ∈ kk ↔ IsAlgebraic ℚ x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Algebra"]
    m1["Part09"]
    m2["Assembly"]
    m3["Statement"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[GaloisAction.Algebra](../../Statements/GaloisAction/Algebra.lean) · [GaloisDescent.Part09](Part09.lean) · [GaloisAction.Assembly](../../Statements/GaloisAction/Assembly.lean) · [Marking.Statement](../../FundamentalGroups/Marking/Statement.lean) · [GrothendieckTeichmuller.Main](../../Assembly/GrothendieckTeichmuller/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>germUltrafilter</code>](Part01.lean#L7) | [<code>b1_den</code>](Part01.lean#L195) | [GaloisAction/Algebra](../../Statements/GaloisAction/Algebra.lean) |
| [Part02.lean](Part02.lean) | — | [<code>b1_descentOfInputs</code>](Part02.lean#L166) | [GaloisAction/Algebra](../../Statements/GaloisAction/Algebra.lean) |
| [Part03.lean](Part03.lean) | — | [<code>continuous_root_extension</code>](Part03.lean#L140) | [GaloisAction/Algebra](../../Statements/GaloisAction/Algebra.lean) |
| [Part04.lean](Part04.lean) | — | [<code>b1_galoisIdentityImplication</code>](Part04.lean#L82) | [GaloisAction/Algebra](../../Statements/GaloisAction/Algebra.lean) |
| [Part05.lean](Part05.lean) | — | [<code>b1_fibreMapExtendsOfInputs</code>](Part05.lean#L97) | [GaloisAction/Algebra](../../Statements/GaloisAction/Algebra.lean) |
| [Part06.lean](Part06.lean) | — | [<code>b1_normalityImplication</code>](Part06.lean#L219) | [GaloisAction/Algebra](../../Statements/GaloisAction/Algebra.lean) |
| [Part07.lean](Part07.lean) | — | [<code>b1_per</code>](Part07.lean#L136) | [GaloisAction/Algebra](../../Statements/GaloisAction/Algebra.lean) |
| [Part08.lean](Part08.lean) | — | [<code>b1_pullbackImplication</code>](Part08.lean#L22) | [GaloisAction/Algebra](../../Statements/GaloisAction/Algebra.lean) |
| [Part09.lean](Part09.lean) | — | [<code>galoisAlgebraFact6_holds</code>](Part09.lean#L19) | [GaloisAction/Algebra](../../Statements/GaloisAction/Algebra.lean) |
| [Part10.lean](Part10.lean) | [<code>subfieldCoeffPolynomials</code>](Part10.lean#L7) | [<code>b1_rng</code>](Part10.lean#L93) | [GaloisAction/Algebra](../../Statements/GaloisAction/Algebra.lean) |
| [Part11.lean](Part11.lean) | [<code>finiteSetVanishingPoly</code>](Part11.lean#L7) | [<code>b1_separationImplication</code>](Part11.lean#L102) | [GaloisAction/Algebra](../../Statements/GaloisAction/Algebra.lean) |
| [Part12.lean](Part12.lean) | [<code>auxPolynomialInvariant</code>](Part12.lean#L42) | [<code>b1_specializationImplication</code>](Part12.lean#L58) | [GaloisAction/Algebra](../../Statements/GaloisAction/Algebra.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 12 | [GaloisAction/Algebra](../../Statements/GaloisAction/Algebra.lean) → [GaloisDescent/Part01](Part01.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 12 | [GaloisDescent/Part01](Part01.lean) → [GaloisAction/Assembly](../../Statements/GaloisAction/Assembly.lean) |
