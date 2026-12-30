# Nonvanishing

[Project guide](../../../../../README.md) · [Up to HeckeCharacters](../README.md)

<code>GaussianModel.RankTwo.Automorphic.HeckeCharacters.Nonvanishing</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 267 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [Landau](Landau.lean), imported by [RankinSelberg/Pole/Convergence](../../RankinSelberg/Pole/Convergence.lean). Follow that import in reverse to see the surrounding argument.

[Nonvanishing/Landau](Landau.lean) → [Pole/Convergence](../../RankinSelberg/Pole/Convergence.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `det_upper`

In this directory, [Nonvanishing.Twist](Twist.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : R )$

The conclusion is

$$
\mathsf{det} \thinspace ( \mathsf{upperRightHom} \thinspace x ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem det_upper
    (x : R) :
    det (upperRightHom x) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Ideles.Main"]
    m1["Twist"]
    m2["Characters"]
    m3["Group"]
    m4["Nonvanishing.Main"]
    m5["Reflection.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Ideles.Main](../../../../Foundations/Ideles/Main.lean) · [Nonvanishing.Twist](Twist.lean) · [Hecke.Characters](../../../../Foundations/Hecke/Characters.lean) · [Adelic.Group](../../Adelic/Group.lean) · [Nonvanishing.Main](Main.lean) · [Reflection.Main](../../Reflection/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Twist.lean](Twist.lean) | — | [<code>exists_twist</code>](Twist.lean#L33) | [Ideles/Main](../../../../Foundations/Ideles/Main.lean) |
| [Landau.lean](Landau.lean) | [<code>logSeries</code>](Landau.lean#L50) | [<code>singular</code>](Landau.lean#L97) | [Ideals/DegreeOnePrimes](../../Ideals/DegreeOnePrimes.lean) |
| [Main.lean](Main.lean) | — | [<code>not_meanSquare_hecke</code>](Main.lean#L79) | [Landau](Landau.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [LFunctions/PrimePowers](../../../../Foundations/Hecke/LFunctions/PrimePowers.lean) → [Nonvanishing/Landau](Landau.lean) |
| Ideals | 3 | [Ideals/DegreeOnePrimes](../../Ideals/DegreeOnePrimes.lean) → [Nonvanishing/Landau](Landau.lean) |
| Primes | 3 | [Primes/ConvolutionPole](../../Primes/ConvolutionPole.lean) → [Nonvanishing/Main](Main.lean) |
| Adelic | 1 | [Adelic/Group](../../Adelic/Group.lean) → [Nonvanishing/Twist](Twist.lean) |
| Defs.lean | 1 | [Automorphic/Defs](../../Defs.lean) → [Nonvanishing/Twist](Twist.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 1 | [Nonvanishing/Landau](Landau.lean) → [ShtukaGraph/LiouvilleGenericFibre](../../../../FormsAsCovers/ShtukaGraph/LiouvilleGenericFibre.lean) |
| Primes | 1 | [Nonvanishing/Main](Main.lean) → [Primes/Correlation](../../Primes/Correlation.lean) |
| RankinSelberg | 1 | [Nonvanishing/Landau](Landau.lean) → [Pole/Convergence](../../RankinSelberg/Pole/Convergence.lean) |
| Reflection | 1 | [Nonvanishing/Twist](Twist.lean) → [Reflection/Main](../../Reflection/Main.lean) |
