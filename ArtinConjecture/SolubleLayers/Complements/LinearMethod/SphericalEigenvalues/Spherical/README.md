# Spherical

[Project guide](../../../../../../README.md) · [Up to SphericalEigenvalues](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.SphericalEigenvalues.Spherical</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 203 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Hypotheses](Hypotheses.lean), imported by [LinearMethod/Assembly/LevelComparison](../../Assembly/LevelComparison.lean). Follow that import in reverse to see the surrounding argument.

[Spherical/Hypotheses](Hypotheses.lean) → [Assembly/LevelComparison](../../Assembly/LevelComparison.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `isEuler`

In this directory, [Spherical.EulerPolynomial](EulerPolynomial.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \Delta : \mathsf{Main} . \mathsf{Data} \thinspace J \rbrace$

- $\lbrace G : \mathsf{Main} . \mathsf{Ground} \thinspace \Delta \thinspace c \rbrace$

- $\lbrace B : L . \mathsf{Base} \thinspace J . p \rbrace$

- $\lbrace v : \mathsf{QPlace} \rbrace$

- $( \mathsf{hF} : \mathsf{Main} . \mathsf{FamilyTheorems} )$

- $( \mathsf{hB} : B . \mathsf{toZ} . \mathsf{Fits} )$

- $( \mathsf{hv} : v . \mathsf{char} = J . p )$

- $( h : \neg L . \mathbf{N1} . \mathsf{IsHida} \thinspace G \thinspace v )$

Here $\mathbf{N1}$ denotes `PatchedFamilies`.

The conclusion is

$$
\exists k \thinspace P , L . \mathbf{N1} . \mathsf{IsEuler} \thinspace G \thinspace B \thinspace v \thinspace k \thinspace P \land P . \mathsf{natDegree} = J . p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isEuler
    {Δ : Main.Data J}
    {G : Main.Ground Δ c}
    {B : L.Base J.p}
    {v : QPlace}
    (hF : Main.FamilyTheorems)
    (hB : B.toZ.Fits)
    (hv : v.char = J.p)
    (h : ¬ L.PatchedFamilies.IsHida G v) :
    ∃ k P, L.PatchedFamilies.IsEuler G B v k P ∧ P.natDegree = J.p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["EulerPolynomial"]
    m2["FamilyProperties"]
    m3["EulerPolynomials"]
    m4["PatchedLimits"]
    m5["SphericalEulerFactor"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Spherical.Main](Main.lean) · [Spherical.EulerPolynomial](EulerPolynomial.lean) · [Assembly.FamilyProperties](../../Assembly/FamilyProperties.lean) · [Spherical.EulerPolynomials](../../../../LinearMethod/PatchedFamilies/Spherical/EulerPolynomials.lean) · [Germs.PatchedLimits](../../Multivectors/Germs/PatchedLimits.lean) · [SphericalEigenvalues.SphericalEulerFactor](../SphericalEulerFactor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hypotheses.lean](Hypotheses.lean) | — | [<code>Partner.canHyp_type</code>](Hypotheses.lean#L17) | [Spherical/FamilyStatements](../../../../LinearMethod/PatchedFamilies/Spherical/FamilyStatements.lean) |
| [HypothesesHold.lean](HypothesesHold.lean) | — | [<code>hyp</code>](HypothesesHold.lean#L7) | [Assembly/LevelComparison](../../Assembly/LevelComparison.lean) |
| [LocalOperator.lean](LocalOperator.lean) | — | [<code>exists_op</code>](LocalOperator.lean#L13) | [Assembly/LevelComparison](../../Assembly/LevelComparison.lean) |
| [Main.lean](Main.lean) | — | [<code>isHeckeInterpolated_satake_esymm</code>](Main.lean#L61) | [LocalOperator](LocalOperator.lean) |
| [EulerPolynomial.lean](EulerPolynomial.lean) | — | [<code>isEuler</code>](EulerPolynomial.lean#L26) | [Main](Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 5 | [Spherical/EulerPolynomials](../../../../LinearMethod/PatchedFamilies/Spherical/EulerPolynomials.lean) → [Spherical/EulerPolynomial](EulerPolynomial.lean) |
| Assembly | 3 | [Assembly/FamilyProperties](../../Assembly/FamilyProperties.lean) → [Spherical/EulerPolynomial](EulerPolynomial.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Spherical/Hypotheses](Hypotheses.lean) → [Assembly/LevelComparison](../../Assembly/LevelComparison.lean) |
| Multivectors | 1 | [Spherical/EulerPolynomial](EulerPolynomial.lean) → [Germs/PatchedLimits](../../Multivectors/Germs/PatchedLimits.lean) |
| SphericalEulerFactor.lean | 1 | [Spherical/EulerPolynomial](EulerPolynomial.lean) → [SphericalEigenvalues/SphericalEulerFactor](../SphericalEulerFactor.lean) |
