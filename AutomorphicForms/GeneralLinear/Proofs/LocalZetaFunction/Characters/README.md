# Characters

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.Characters</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 862 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 54 theorem.

## Reading path

One exit from this directory is [AuxiliaryDeepCharacter](AuxiliaryDeepCharacter.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Characters/AuxiliaryDeepCharacter](AuxiliaryDeepCharacter.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `abs_ne`

In this directory, [Characters.AuxiliaryDeepCharacter](AuxiliaryDeepCharacter.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathsf{Pl} \thinspace k )$

The conclusion is

$$
\mathsf{Ideal} . \mathsf{absNorm} \thinspace u . \mathsf{asIdeal} \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem abs_ne
    (u : Pl k) :
    Ideal.absNorm u.asIdeal ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeepTwistCharacters"]
    m1["AuxiliaryDeepCharacter"]
    m2["IntegralRootGroup"]
    m3["Assembly"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GodementJacquet.DeepTwistCharacters](../GodementJacquet/DeepTwistCharacters.lean) · [Characters.AuxiliaryDeepCharacter](AuxiliaryDeepCharacter.lean) · [Newforms.IntegralRootGroup](../../RecurrencesAndSeparation/Newforms/IntegralRootGroup.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdditiveCharacter.lean](AdditiveCharacter.lean) | — | [<code>main</code>](AdditiveCharacter.lean#L42) | [LocalZetaFunction/TruncatedZetaOperators](../../../LocalZetaFunction/TruncatedZetaOperators.lean) |
| [CuspFormsOnGL1.lean](CuspFormsOnGL1.lean) | — | [<code>chi_ex</code>](CuspFormsOnGL1.lean#L50) | [LocalZetaFunction/GodementJacquetEquation](../../../LocalZetaFunction/GodementJacquetEquation.lean) |
| [LocalComponent.lean](LocalComponent.lean) | [<code>cuH</code>](LocalComponent.lean#L14) | [<code>near_singleton_local_scalar_GL1</code>](LocalComponent.lean#L96) | [CuspFormsOnGL1](CuspFormsOnGL1.lean) |
| [ScaledAdditiveCharacter.lean](ScaledAdditiveCharacter.lean) | — | [<code>main</code>](ScaledAdditiveCharacter.lean#L42) | [LocalZetaFunction/EisensteinFactorization](../../../LocalZetaFunction/EisensteinFactorization.lean) |
| [FiniteOrderOnUnits.lean](FiniteOrderOnUnits.lean) | — | [<code>fin_ord</code>](FiniteOrderOnUnits.lean#L40) | [LocalComponent](LocalComponent.lean) |
| [ProductDecomposition.lean](ProductDecomposition.lean) | [<code>IsUnitUnramifiedOff</code>](ProductDecomposition.lean#L56) | [<code>main</code>](ProductDecomposition.lean#L111) | [LocalComponent](LocalComponent.lean) |
| [TrivialOnPositiveReals.lean](TrivialOnPositiveReals.lean) | — | [<code>pos_one</code>](TrivialOnPositiveReals.lean#L42) | [FiniteOrderOnUnits](FiniteOrderOnUnits.lean) |
| [PrimePowerOrder.lean](PrimePowerOrder.lean) | [<code>cuH</code>](PrimePowerOrder.lean#L28) | [<code>ord_lem</code>](PrimePowerOrder.lean#L65) | [GaussSums/LocalIdentification](../GaussSums/LocalIdentification.lean) |
| [AuxiliaryDeepCharacter.lean](AuxiliaryDeepCharacter.lean) | — | [<code>main</code>](AuxiliaryDeepCharacter.lean#L43) | [GodementJacquet/DeepTwistCharacters](../GodementJacquet/DeepTwistCharacters.lean) |
| [UnramifiedClassNumber.lean](UnramifiedClassNumber.lean) | — | [<code>main</code>](UnramifiedClassNumber.lean#L47) | [Admissibility/Twists](../Admissibility/Twists.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 5 | [LocalZetaFunction/CharacterLemmas](../../../LocalZetaFunction/CharacterLemmas.lean) → [Characters/ProductDecomposition](ProductDecomposition.lean) |
| RecurrencesAndSeparation | 4 | [Newforms/IntegralRootGroup](../../RecurrencesAndSeparation/Newforms/IntegralRootGroup.lean) → [Characters/AuxiliaryDeepCharacter](AuxiliaryDeepCharacter.lean) |
| GodementJacquet | 2 | [GodementJacquet/DeepTwistCharacters](../GodementJacquet/DeepTwistCharacters.lean) → [Characters/AuxiliaryDeepCharacter](AuxiliaryDeepCharacter.lean) |
| AdelicAnalysis | 1 | [Ideles/CircleHomomorphisms](../../AdelicAnalysis/Ideles/CircleHomomorphisms.lean) → [Characters/CuspFormsOnGL1](CuspFormsOnGL1.lean) |
| Admissibility | 1 | [Admissibility/Twists](../Admissibility/Twists.lean) → [Characters/UnramifiedClassNumber](UnramifiedClassNumber.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KernelsHeckeCharacters | 3 | [Characters/FiniteOrderOnUnits](FiniteOrderOnUnits.lean) → [KernelsHeckeCharacters/CharacterOnS](../../KernelsHeckeCharacters/CharacterOnS.lean) |
| ArchimedeanConverse | 2 | [Characters/TrivialOnPositiveReals](TrivialOnPositiveReals.lean) → [TwistedForms/CharacterAtInfinity](../../ArchimedeanConverse/TwistedForms/CharacterAtInfinity.lean) |
| EveryPlace | 2 | [Characters/AuxiliaryDeepCharacter](AuxiliaryDeepCharacter.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| FunctionalEquationLevel | 1 | [Characters/AdditiveCharacter](AdditiveCharacter.lean) → [Growth/Part01](../../FunctionalEquationLevel/Growth/Part01.lean) |
| IwahoriForms | 1 | [Characters/ProductDecomposition](ProductDecomposition.lean) → [Twists/UnramifiedCharacter](../../IwahoriForms/Twists/UnramifiedCharacter.lean) |
