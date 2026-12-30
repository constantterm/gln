# Descent To Rationals

[Project guide](../../../../README.md) · [Up to SharpDiscriminant](../README.md)

<code>AbcConjecture.NumberFields.SharpDiscriminant.DescentToRationals</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,144 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 68 def, 5 structure, 2 abbrev, 32 theorem.

## Reading path

One exit from this directory is [PrimeIdentity](PrimeIdentity.lean), imported by [SharpDiscriminant/EffectiveDescent/PrimeIdentity](../EffectiveDescent/PrimeIdentity.lean). Follow that import in reverse to see the surrounding argument.

[DescentToRationals/PrimeIdentity](PrimeIdentity.lean) → [EffectiveDescent/PrimeIdentity](../EffectiveDescent/PrimeIdentity.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `proj_ofFun`

In this directory, [DescentToRationals.SplitPointIdentity](SplitPointIdentity.lean#L274) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : A \to \mathsf{WittVector} \thinspace p \thinspace \Omega )$

- $( a : A )$

The conclusion is

$$
\mathsf{proj} \thinspace a \thinspace ( \mathsf{ofFun} \thinspace w ) = w \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem proj_ofFun
    (w : A → WittVector p Ω)
    (a : A) :
    proj a (ofFun w) = w a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DescentToRationals.<br/>Statements"]
    m1["SplitPointIdentity"]
    m2["PrimeIdentity"]
    m3["EffectiveDescent.<br/>Statements"]
    m4["RootJets"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[DescentToRationals.Statements](Statements.lean) · [DescentToRationals.SplitPointIdentity](SplitPointIdentity.lean) · [EffectiveDescent.PrimeIdentity](../EffectiveDescent/PrimeIdentity.lean) · [EffectiveDescent.Statements](../EffectiveDescent/Statements.lean) · [ProductFormula.RootJets](../../Vojta/TripleExponential/ProductFormula/RootJets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisFibre.lean](GaloisFibre.lean) | [<code>Fib</code>](GaloisFibre.lean#L11) | — | [Statements/ProductFormulas](../Statements/ProductFormulas.lean) |
| [WittVectors.lean](WittVectors.lean) | [<code>Tab</code>](WittVectors.lean#L19) | — | [Cover/Statement](../../Vojta/Cover/Statement.lean) |
| [Classes.lean](Classes.lean) | [<code>Cls</code>](Classes.lean#L12) | — | [WittVectors](WittVectors.lean) |
| [Assembly.lean](Assembly.lean) | [<code>PointHypotheses</code>](Assembly.lean#L35) | — | [Classes](Classes.lean) |
| [Statements.lean](Statements.lean) | [<code>CertificateOfSymmetricFunctions</code>](Statements.lean#L10) | — | [Assembly](Assembly.lean) |
| [PrimeIdentity.lean](PrimeIdentity.lean) | — | [<code>primeClsOf</code>](PrimeIdentity.lean#L32) | [Statements](Statements.lean) |
| [SplitPointIdentity.lean](SplitPointIdentity.lean) | [<code>family</code>](SplitPointIdentity.lean#L148) | [<code>splitPointIdentityOf_alt</code>](SplitPointIdentity.lean#L334) | [Statements](Statements.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [Statements/Implications](../Statements/Implications.lean) → [DescentToRationals/Statements](Statements.lean) |
| Vojta | 1 | [Cover/Statement](../../Vojta/Cover/Statement.lean) → [DescentToRationals/WittVectors](WittVectors.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EffectiveDescent | 3 | [DescentToRationals/PrimeIdentity](PrimeIdentity.lean) → [EffectiveDescent/PrimeIdentity](../EffectiveDescent/PrimeIdentity.lean) |
